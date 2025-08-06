.class Lcom/qwallet/activity/patternlock/PatternLockActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/LockPatternView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/activity/patternlock/PatternLockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qwallet/activity/patternlock/PatternLockActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$a;->a:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPatternCellAdded(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onPatternCleared()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$a;->a:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Gg(Lcom/qwallet/activity/patternlock/PatternLockActivity;)Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity$e;->d(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPatternStart()V
    .locals 0

    .line 1
    return-void
.end method
