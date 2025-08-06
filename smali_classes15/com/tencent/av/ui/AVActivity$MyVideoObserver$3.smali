.class Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->w(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity$MyVideoObserver;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;->e:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;->e:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    const/16 v1, 0xbcd

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "0X800C0A2"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "0X800C0A2"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    iget-object v13, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
