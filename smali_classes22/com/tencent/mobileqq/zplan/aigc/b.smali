.class public final synthetic Lcom/tencent/mobileqq/zplan/aigc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/res/Resources;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;ILcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/b;->d:Landroid/content/res/Resources;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/b;->f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/b;->d:Landroid/content/res/Resources;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/b;->f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Eg(Landroid/content/res/Resources;ILcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
