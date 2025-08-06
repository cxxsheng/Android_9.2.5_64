.class Lcom/tencent/gdtad/aditem/GdtAdLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/aditem/GdtAdLoader;->requestAdBySso(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/HashMap;

.field final synthetic c:Lcom/tencent/gdtad/aditem/GdtAdLoader;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/aditem/GdtAdLoader;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->c:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ltencent/gdt/access$AdGetRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->c:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->access$300(Lcom/tencent/gdtad/aditem/GdtAdLoader;)Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iput p1, p3, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->ssoResponseCode:I

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->c:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->access$300(Lcom/tencent/gdtad/aditem/GdtAdLoader;)Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->a:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iput-wide v0, p3, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->timeMillis:J

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->c:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->access$300(Lcom/tencent/gdtad/aditem/GdtAdLoader;)Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p2, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    iput-object p2, p3, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo p3, "retCode"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->c:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->access$300(Lcom/tencent/gdtad/aditem/GdtAdLoader;)Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-wide v0, p3, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->timeMillis:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string/jumbo v0, "cost_time"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p2, Lcom/tencent/gdtad/util/SsoReporter;->INSTANCE:Lcom/tencent/gdtad/util/SsoReporter;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, "ad_request_return_success"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string/jumbo p1, "ad_request_return_failed"

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p3, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->b:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p2, p1, p3}, Lcom/tencent/gdtad/util/SsoReporter;->reportAdRequestEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;->c:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->access$400(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
