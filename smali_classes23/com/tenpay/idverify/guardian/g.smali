.class public final synthetic Lcom/tenpay/idverify/guardian/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/idverify/guardian/GuardianInputChildVC;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/idverify/guardian/g;->d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/guardian/g;->d:Lcom/tenpay/idverify/guardian/GuardianInputChildVC;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tenpay/idverify/guardian/GuardianInputChildVC;->f(Lcom/tenpay/idverify/guardian/GuardianInputChildVC;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
