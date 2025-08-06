.class public final Lcom/tencent/qqnt/aio/helper/cp$c;
.super Lcom/tencent/mobileqq/relationx/onewayfriend/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/cp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/cp$c",
        "Lcom/tencent/mobileqq/relationx/onewayfriend/b;",
        "",
        "success",
        "Lcom/tencent/mobileqq/relationx/onewayfriend/c;",
        "result",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/cp;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/cp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp$c;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/onewayfriend/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/relationx/onewayfriend/c;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/relationx/onewayfriend/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp$c;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/cp;->o(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mSessionInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p2, Lcom/tencent/mobileqq/relationx/onewayfriend/c;->a:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-boolean p1, p2, Lcom/tencent/mobileqq/relationx/onewayfriend/c;->b:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/cp$c;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/tencent/qqnt/aio/helper/cp;->r(Lcom/tencent/qqnt/aio/helper/cp;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/cp$c;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/tencent/qqnt/aio/helper/cp;->p(Lcom/tencent/qqnt/aio/helper/cp;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
