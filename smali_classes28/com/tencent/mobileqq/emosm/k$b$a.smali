.class Lcom/tencent/mobileqq/emosm/k$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/multimsg/save/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/k$b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/k$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k$b$a;->a:Lcom/tencent/mobileqq/emosm/k$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/k$b$a;->a:Lcom/tencent/mobileqq/emosm/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k$b;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->Y:Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g()Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
