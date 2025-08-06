.class Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->i:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;-><init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 16
    .line 17
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 18
    .line 19
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lcom/tencent/gdtad/aditem/GdtAdLoader;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->i:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->load(Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    const/4 v1, 0x1

    .line 63
    const-string/jumbo v2, "ark.notify error!"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "GdtNotify"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
