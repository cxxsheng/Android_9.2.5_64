.class Lcom/dataline/activities/LiteActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qui/quiblurview/QQBlur$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->initBlur()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field final synthetic b:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$l;->b:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a4399

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$l;->a:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$l;->b:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$l;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method
