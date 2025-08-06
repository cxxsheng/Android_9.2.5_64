.class public final Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007R\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "d",
        "(Ljava/lang/String;)V",
        "aid",
        "b",
        "e",
        "traceId",
        "Lf31/cd;",
        "c",
        "Lf31/cd;",
        "()Lf31/cd;",
        "f",
        "(Lf31/cd;)V",
        "videoInfo",
        "<init>",
        "(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lf31/cd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic d:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->d:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lf31/cd;

    .line 14
    .line 15
    invoke-direct {p1}, Lf31/cd;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->c:Lf31/cd;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lf31/cd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->c:Lf31/cd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final f(Lf31/cd;)V
    .locals 1
    .param p1    # Lf31/cd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->c:Lf31/cd;

    .line 8
    .line 9
    return-void
.end method
