.class public Lcom/tencent/open/agent/DeviceFriendListOpenFrame;
.super Lcom/tencent/open/agent/OpenFrame;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;
.implements Landroid/view/View$OnTouchListener;
.implements Lnq3/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;,
        Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;
    }
.end annotation


# static fields
.field protected static final K:Ljava/lang/String; = "com.tencent.open.agent.DeviceFriendListOpenFrame"


# instance fields
.field protected E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field protected F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

.field protected G:Lcom/tencent/mobileqq/widget/IndexView;

.field protected H:Landroid/widget/EditText;

.field protected I:Landroid/widget/RelativeLayout;

.field protected J:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$a;-><init>(Lcom/tencent/open/agent/DeviceFriendListOpenFrame;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->J:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/open/agent/OpenFrame;->j(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1da6

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->K:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "-->onStart()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x1

    .line 22
    const p1, 0x7f120a10

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 30
    .line 31
    const v0, 0x7f120c7b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 39
    .line 40
    const v0, 0x7f120865

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/agent/FriendChooser;->a3(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;-><init>(Lcom/tencent/open/agent/DeviceFriendListOpenFrame;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;->d()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p3, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->K:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "-->onImageLoaded() url = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p3, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->J:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;-><init>(Lcom/tencent/open/agent/DeviceFriendListOpenFrame;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;->c(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, -0x1

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr p1, v1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int/2addr p3, p2

    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;->getItem(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/open/agent/datamodel/Friend;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 34
    .line 35
    iget-object p3, p3, Lcom/tencent/open/agent/FriendChooser;->z0:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p4, p2, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p3, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lcom/tencent/open/agent/FriendChooser;->X2(Lcom/tencent/open/agent/datamodel/Friend;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    add-int/2addr p2, p3

    .line 36
    if-ge p1, p2, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/tencent/open/agent/FriendChooser;->E0:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->J:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->J:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/open/agent/FriendChooser;->W2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return p2
.end method

.method protected q()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a0dec

    .line 4
    .line 5
    .line 6
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 13
    .line 14
    const v1, 0x7f0a2c0e

    .line 15
    .line 16
    .line 17
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 24
    .line 25
    const-string/jumbo v2, "$"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "A"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "B"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "C"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "D"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "E"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "F"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "G"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "H"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "I"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, "J"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "K"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v14, "L"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v15, "M"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v16, "N"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v17, "O"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v18, "P"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v19, "Q"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v20, "R"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v21, "S"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v22, "T"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v23, "U"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v24, "V"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v25, "W"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v26, "X"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v27, "Y"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v28, "Z"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v29, "#"

    .line 107
    .line 108
    .line 109
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 122
    .line 123
    const v2, 0x7f061733

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const v4, 0x7f0d1d71

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    iput-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    const v2, 0x7f0a1838

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroid/widget/EditText;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->H:Landroid/widget/EditText;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    const v2, 0x7f0a0a60

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroid/widget/Button;

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
