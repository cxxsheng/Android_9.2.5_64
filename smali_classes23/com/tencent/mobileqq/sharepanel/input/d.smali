.class public final synthetic Lcom/tencent/mobileqq/sharepanel/input/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/sharepanel/input/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/sharepanel/input/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/d;->d:Lcom/tencent/mobileqq/sharepanel/input/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/d;->d:Lcom/tencent/mobileqq/sharepanel/input/f;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/sharepanel/input/f;->c(Lcom/tencent/mobileqq/sharepanel/input/f;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
