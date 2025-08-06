.class Lcom/tencent/av/ui/AVActivity$MyVideoObserver$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity$MyVideoObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$4;->d:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$4;->d:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    const/16 v1, 0xbd0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "0X800C2AC"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "0X800C2AC"

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
