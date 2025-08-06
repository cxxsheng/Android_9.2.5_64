.class Lcom/qwallet/activity/patternlock/PatternLockActivity$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/activity/patternlock/PatternLockActivity$g;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/patternlock/PatternLockActivity$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g$a;->d:Lcom/qwallet/activity/patternlock/PatternLockActivity$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g$a;->d:Lcom/qwallet/activity/patternlock/PatternLockActivity$g;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->f(Lcom/qwallet/activity/patternlock/PatternLockActivity$g;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g$a;->d:Lcom/qwallet/activity/patternlock/PatternLockActivity$g;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;->g:Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->onBackEvent()Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
