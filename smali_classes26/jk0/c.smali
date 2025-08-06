.class public final synthetic Ljk0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljk0/f;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;


# direct methods
.method public synthetic constructor <init>(Ljk0/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk0/c;->d:Ljk0/f;

    .line 5
    .line 6
    iput-object p2, p0, Ljk0/c;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk0/c;->d:Ljk0/f;

    .line 2
    .line 3
    iget-object v1, p0, Ljk0/c;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ljk0/f;->m0(Ljk0/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
