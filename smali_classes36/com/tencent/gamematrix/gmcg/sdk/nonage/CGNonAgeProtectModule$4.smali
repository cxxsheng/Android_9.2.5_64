.class Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->onHeartBeatForceOffline(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$4;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$4;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$4;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$1200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$4;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$1200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->getUserId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v2, "2"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/report/CGNonAgeReport;->reportDialogClick(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
