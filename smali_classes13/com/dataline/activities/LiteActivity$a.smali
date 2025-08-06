.class Lcom/dataline/activities/LiteActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$a;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$a;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$a;->d:Lcom/dataline/activities/LiteActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/dataline/activities/LiteActivity;->Y2(Lcom/dataline/activities/LiteActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$a;->d:Lcom/dataline/activities/LiteActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$a;->d:Lcom/dataline/activities/LiteActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
