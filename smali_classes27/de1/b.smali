.class public final synthetic Lde1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/v1/c;

.field public final synthetic e:[Z

.field public final synthetic f:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View;

.field public final synthetic m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/v1/c;[ZLcom/tencent/luggage/wxa/ic/l;ILandroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde1/b;->d:Lcom/tencent/luggage/wxa/v1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lde1/b;->e:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lde1/b;->f:Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    .line 10
    iput p4, p0, Lde1/b;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lde1/b;->i:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lde1/b;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lde1/b;->d:Lcom/tencent/luggage/wxa/v1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lde1/b;->e:[Z

    .line 4
    .line 5
    iget-object v2, p0, Lde1/b;->f:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iget v3, p0, Lde1/b;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lde1/b;->i:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, p0, Lde1/b;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/v1/c;->c(Lcom/tencent/luggage/wxa/v1/c;[ZLcom/tencent/luggage/wxa/ic/l;ILandroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
