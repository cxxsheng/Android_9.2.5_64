.class Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/rich/ArkAppModule;->w([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/rich/ArkAppModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/rich/ArkAppModule;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->this$0:Lcom/tencent/mobileqq/search/rich/ArkAppModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->this$0:Lcom/tencent/mobileqq/search/rich/ArkAppModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->r(Lcom/tencent/mobileqq/search/rich/ArkAppModule;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->this$0:Lcom/tencent/mobileqq/search/rich/ArkAppModule;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->r(Lcom/tencent/mobileqq/search/rich/ArkAppModule;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->d:J

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/search/rich/ArkAppModule$a;->b(JLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
