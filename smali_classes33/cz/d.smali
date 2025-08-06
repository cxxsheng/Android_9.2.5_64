.class public final Lcz/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R(\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcz/d;",
        "",
        "Lcz/b;",
        "listener",
        "",
        "b",
        "LUserGrowth/stPublisherRsp;",
        "<set-?>",
        "LUserGrowth/stPublisherRsp;",
        "c",
        "()LUserGrowth/stPublisherRsp;",
        "publisherInfo",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcz/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:LUserGrowth/stPublisherRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz/d;->a:Lcz/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(LUserGrowth/stPublisherRsp;)V
    .locals 0

    .line 1
    sput-object p0, Lcz/d;->b:LUserGrowth/stPublisherRsp;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final b(Lcz/b;)V
    .locals 2
    .param p1    # Lcz/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "WSPublisherHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSPublisherHelper.kt][fetchPublisherInfo]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcz/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcz/c;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcz/d$a;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcz/d$a;-><init>(Lcz/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcz/c;->a(Lcz/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()LUserGrowth/stPublisherRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcz/d;->b:LUserGrowth/stPublisherRsp;

    .line 2
    .line 3
    return-object v0
.end method
