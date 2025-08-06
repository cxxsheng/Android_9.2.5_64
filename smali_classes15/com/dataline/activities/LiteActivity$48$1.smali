.class Lcom/dataline/activities/LiteActivity$48$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$48;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity$48;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$48;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$48$1;->d:Lcom/dataline/activities/LiteActivity$48;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$48$1;->d:Lcom/dataline/activities/LiteActivity$48;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$48$1;->d:Lcom/dataline/activities/LiteActivity$48;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$48$1;->d:Lcom/dataline/activities/LiteActivity$48;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
