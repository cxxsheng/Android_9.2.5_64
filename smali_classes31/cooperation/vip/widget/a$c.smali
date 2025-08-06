.class Lcooperation/vip/widget/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/widget/a;


# direct methods
.method constructor <init>(Lcooperation/vip/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/widget/a$c;->d:Lcooperation/vip/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/vip/widget/a$c;->d:Lcooperation/vip/widget/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcooperation/vip/widget/a;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return p3
.end method
