.class public final Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/manager/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/font/drawable/ETDrawable$b",
        "Lcom/tencent/mobileqq/vas/font/manager/h$b;",
        "",
        "isSuccess",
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
.field final synthetic a:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable$b;->a:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable$b;->a:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;->onLoadSucceed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
