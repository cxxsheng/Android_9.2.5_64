.class public Lcom/tencent/magicbrush/MBRuntime$MBParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/magicbrush/MBRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MBParams"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public allow_antialias_:Z

.field public animationFrameHandlerStrategy:Lcom/tencent/magicbrush/ui/a$b;

.field public app_brand_runtime:J

.field asset_manager:Landroid/content/res/AssetManager;

.field public device_pixel_ratio_:F

.field public enable_angle_translator:Z

.field public enable_gfx:Z

.field public enable_gpu_unwrap:Z

.field public enable_parallel_shader_compile:I

.field public enable_program_binary:Z

.field public enable_skia_font_handler:Z

.field public enable_window_attributes_alpha:Z

.field public fetch_fps_by_period:Z

.field public file_system_:Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;

.field public gc_factor:F

.field public max_available_fps:F

.field public program_binary_path:Ljava/lang/String;

.field public render_thread_name:Ljava/lang/String;

.field public render_thread_profiler:Z

.field public resDelegate:Lcom/tencent/luggage/wxa/p8/g;

.field public screen_height_:I

.field public screen_width_:I

.field public sdcard_path:Ljava/lang/String;

.field public suspend_raf_when_no_window:Z

.field public sync_surface_destroy:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->allow_antialias_:Z

    .line 21
    .line 22
    const/high16 v2, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->device_pixel_ratio_:F

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->screen_width_:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->screen_height_:I

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->enable_gfx:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->gc_factor:F

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->enable_window_attributes_alpha:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->render_thread_profiler:Z

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/magicbrush/ui/a$b;->a:Lcom/tencent/magicbrush/ui/a$b;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->animationFrameHandlerStrategy:Lcom/tencent/magicbrush/ui/a$b;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->file_system_:Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->sync_surface_destroy:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->enable_gpu_unwrap:Z

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    iput-wide v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->app_brand_runtime:J

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->enable_angle_translator:Z

    .line 56
    .line 57
    const/high16 v2, 0x42700000    # 60.0f

    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->max_available_fps:F

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->enable_program_binary:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->suspend_raf_when_no_window:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->fetch_fps_by_period:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->enable_skia_font_handler:Z

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/magicbrush/MBRuntime$MBParams;->enable_parallel_shader_compile:I

    .line 70
    .line 71
    return-void
.end method
