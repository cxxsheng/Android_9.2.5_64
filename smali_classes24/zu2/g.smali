.class public final synthetic Lzu2/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

.field public final synthetic e:I

.field public final synthetic f:Lzu2/j;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ILzu2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu2/g;->d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 5
    .line 6
    iput p2, p0, Lzu2/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lzu2/g;->f:Lzu2/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzu2/g;->d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 2
    .line 3
    iget v1, p0, Lzu2/g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lzu2/g;->f:Lzu2/j;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lzu2/j;->o(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ILzu2/j;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
