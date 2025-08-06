.class Lcom/epicgames/ue4/GameActivity$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_IapQueryInAppPurchases([Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$36;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$36;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$2800(Lcom/epicgames/ue4/GameActivity;)Lcom/epicgames/ue4/StoreHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$36;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$2700(Lcom/epicgames/ue4/GameActivity;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/epicgames/ue4/StoreHelper;->QueryInAppPurchases([Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
