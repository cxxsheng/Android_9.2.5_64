.class public final synthetic Lcom/tencent/mobileqq/zplan/aigc/render/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/aigc/render/g;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->d:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->e:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->h:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->e:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/h;->h:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c$a;->g(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
