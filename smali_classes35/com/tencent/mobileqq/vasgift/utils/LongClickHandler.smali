.class public Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Landroid/view/View;

.field private c:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

.field private d:I

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->d:I

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;-><init>(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->e:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->b:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->c:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->a:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->e:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->c:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->d:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->b:Landroid/view/View;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;-><init>(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->b:Landroid/view/View;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;-><init>(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
