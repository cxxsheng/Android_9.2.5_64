.class public final Lcom/qzone/reborn/feedpro/vas/vipicon/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00112\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/vas/vipicon/b;",
        "",
        "",
        "type",
        "",
        "d",
        "Lvas/DecoDetail;",
        "decoDetail",
        "c",
        "a",
        "Lvas/DecoDetail;",
        "getDecoDetail",
        "()Lvas/DecoDetail;",
        "setDecoDetail",
        "(Lvas/DecoDetail;)V",
        "<init>",
        "()V",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lvas/DecoDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b()Lcom/qzone/reborn/feedpro/vas/vipicon/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->n()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Lvas/DecoDetail;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a:Lvas/DecoDetail;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a:Lvas/DecoDetail;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final c(Lvas/DecoDetail;)V
    .locals 1
    .param p1    # Lvas/DecoDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "decoDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object p1, v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a:Lvas/DecoDetail;

    .line 14
    .line 15
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a:Lvas/DecoDetail;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lvas/DynamicNickDetail;->newBuilder()Lvas/DynamicNickDetail$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1, p2}, Lvas/DynamicNickDetail$a;->b(J)Lvas/DynamicNickDetail$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lvas/DynamicNickDetail$a;->a()Lvas/DynamicNickDetail;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1}, Lvas/DecoDetail;->newBuilder()Lvas/DecoDetail$a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lvas/DecoDetail$a;->i(Lvas/DynamicNickDetail;)Lvas/DecoDetail$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lvas/DecoDetail$a;->d()Lvas/DecoDetail;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p1, p2, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a:Lvas/DecoDetail;

    .line 44
    .line 45
    :cond_0
    return-void
.end method
