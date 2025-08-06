.class public final synthetic Lcom/tencent/mobileqq/zplan/aigc/helper/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/helper/g;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Lz94/b;

.field public final synthetic i:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/g;IZLz94/b;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->h:Lz94/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->i:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->h:Lz94/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/f;->i:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/helper/g;->a(Lcom/tencent/mobileqq/zplan/aigc/helper/g;IZLz94/b;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
