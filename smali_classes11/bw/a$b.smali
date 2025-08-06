.class abstract Lbw/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbw/a$b;->a:I

    .line 6
    .line 7
    const v0, -0x20ed480b

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lbw/a$b;->b:I

    .line 11
    .line 12
    const v0, -0xed480b

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lbw/a$b;->c:I

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    iput v0, p0, Lbw/a$b;->d:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lbw/a$b;->e:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbw/a$b;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
