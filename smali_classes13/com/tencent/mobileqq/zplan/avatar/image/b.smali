.class public final synthetic Lcom/tencent/mobileqq/zplan/avatar/image/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->d:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->h:Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->d:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->h:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/image/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->h(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
