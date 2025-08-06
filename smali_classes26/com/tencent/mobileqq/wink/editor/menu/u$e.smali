.class public Lcom/tencent/mobileqq/wink/editor/menu/u$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/menu/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "e"
.end annotation


# instance fields
.field private d:Lja3/b;

.field private e:Landroid/os/CountDownTimer;

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/menu/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/menu/u;Lja3/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->f:Lcom/tencent/mobileqq/wink/editor/menu/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;

    .line 7
    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/menu/u$e$a;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u$e;JJ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->e:Landroid/os/CountDownTimer;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->d:Lja3/b;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/menu/u$e;)Lja3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->d:Lja3/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method b(Lja3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->d:Lja3/b;

    .line 2
    .line 3
    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->e:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->e:Landroid/os/CountDownTimer;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 9
    .line 10
    .line 11
    return-void
.end method
