.class public final synthetic Lcom/tencent/mobileqq/studymode/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/studymode/l;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/studymode/l;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/j;->d:Lcom/tencent/mobileqq/studymode/l;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/studymode/j;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/studymode/j;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/studymode/j;->h:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/studymode/j;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/j;->d:Lcom/tencent/mobileqq/studymode/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/studymode/j;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/studymode/j;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/studymode/j;->h:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/studymode/j;->i:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/studymode/l;->a(Lcom/tencent/mobileqq/studymode/l;IIIZLandroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
