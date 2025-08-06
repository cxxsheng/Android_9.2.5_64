.class public final synthetic Lcom/tencent/mobileqq/zplan/aigc/share/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic h:Lcom/tencent/mobileqq/zplan/aigc/share/bj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->d:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->f:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->h:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->f:Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ax;->h:Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->r(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
