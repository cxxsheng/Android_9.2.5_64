.class public final Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager;->s(Ljava/lang/String;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;ILjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b",
        "Lcom/tencent/mobileqq/vip/f;",
        "Lcom/tencent/mobileqq/vip/g;",
        "task",
        "",
        "onDoneFile",
        "onDone",
        "",
        "onStart",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/gdtad/aditem/GdtAd;

.field final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;",
            ">;",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->c:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->d:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "maskAdResourceDownloadSuccess"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo v0, "maskAdResourceDownloadFailed"

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/preload/e;->a:Lcom/tencent/mobileqq/vas/adv/preload/e;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->EMPTY:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/vas/adv/preload/e;->b(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->c:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->d:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;->realTimeDownloadDone(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "tianshu"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager;->a:Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager$b;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager;->e(Lcom/tencent/mobileqq/vas/adv/preload/MaskAdDownloadManager;Lcom/tencent/mobileqq/vip/g;JZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
