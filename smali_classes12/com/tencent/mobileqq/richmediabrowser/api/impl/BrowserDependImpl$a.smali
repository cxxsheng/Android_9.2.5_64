.class Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;->dealAddToEmotion(Landroid/os/Parcelable;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$a;->e:Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    const/16 v0, -0x66

    .line 2
    .line 3
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$a;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
