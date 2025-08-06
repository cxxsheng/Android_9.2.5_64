.class public Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;
    }
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/view/View;

.field private f:I

.field private h:Z

.field private final i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->d:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->i:Landroid/graphics/Rect;

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->e:Landroid/view/View;

    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->h:Z

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;->onSoftKeyboardClosed()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private c(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;->onSoftKeyboardOpened(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->e:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->i:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->e:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->i:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    sub-int v1, v0, v2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->e:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v4, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "onGlobalLayout, rootViewHeight: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", heightDiff: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", mIsSoftKeyboardOpened: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->h:Z

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object v0, v4, v5

    .line 79
    .line 80
    const-string/jumbo v0, "QZoneSoftKeyboardStateHelper"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->h:Z

    .line 87
    .line 88
    const/16 v2, 0x96

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    if-le v1, v2, :cond_0

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->h:Z

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->c(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    if-eqz v0, :cond_1

    .line 101
    .line 102
    if-ge v1, v2, :cond_1

    .line 103
    .line 104
    iput-boolean v5, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->h:Z

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e;->b()V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method
