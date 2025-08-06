.class public final Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lt43/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b",
        "Lt43/c$a;",
        "",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

.field final synthetic b:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->b:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->z(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Lt43/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->B(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->y(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lt43/c;->e(Ljava/lang/String;Ljava/lang/String;)Ll43/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->G(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Ll43/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->isLoadSucess()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->x(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;)Ll43/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->b:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a;-><init>(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->I(Ll43/a;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->b:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;->onLoadSucceed()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
