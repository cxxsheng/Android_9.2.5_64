.class Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/android/gldrawable/api/VideoOptions;

.field final synthetic f:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;ZLcom/tencent/android/gldrawable/api/VideoOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;->f:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;->e:Lcom/tencent/android/gldrawable/api/VideoOptions;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;->d:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->useCache(Z)Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;->e:Lcom/tencent/android/gldrawable/api/VideoOptions;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/VideoOptions;->toBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->fromBundle(Landroid/os/Bundle;)Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;->a(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
