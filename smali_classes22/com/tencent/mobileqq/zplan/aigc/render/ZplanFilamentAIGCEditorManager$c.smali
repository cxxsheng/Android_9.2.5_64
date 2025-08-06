.class public final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->K(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onScreenShot",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/render/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;->a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;->b:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScreenShot(Landroid/graphics/Bitmap;)V
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "ZplanFilamentAIGCManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "getAIGCArchiveResource callback"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;->a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;->a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->q(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    new-instance v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c$a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;->a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;->b:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 31
    .line 32
    invoke-direct {v9, v0, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 33
    .line 34
    .line 35
    move-object v5, p1

    .line 36
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->c(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;ZLandroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/g;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return-void
.end method
