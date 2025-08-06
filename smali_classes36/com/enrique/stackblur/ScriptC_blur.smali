.class public Lcom/enrique/stackblur/ScriptC_blur;
.super Landroid/support/v8/renderscript/ScriptC;
.source "P"


# static fields
.field private static final __rs_resource_name:Ljava/lang/String; = "blur"

.field private static final mExportForEachIdx_blur_h:I = 0x2

.field private static final mExportForEachIdx_blur_v:I = 0x1

.field private static final mExportVarIdx_gIn:I = 0x0

.field private static final mExportVarIdx_height:I = 0x2

.field private static final mExportVarIdx_radius:I = 0x3

.field private static final mExportVarIdx_width:I = 0x1


# instance fields
.field private __ALLOCATION:Landroid/support/v8/renderscript/Element;

.field private __U32:Landroid/support/v8/renderscript/Element;

.field private __rs_fp_ALLOCATION:Landroid/support/v8/renderscript/FieldPacker;

.field private __rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

.field private mExportVar_gIn:Landroid/support/v8/renderscript/Allocation;

.field private mExportVar_height:J

.field private mExportVar_radius:J

.field private mExportVar_width:J


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/support/v8/renderscript/RenderScript;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/support/v8/renderscript/RenderScript;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/support/v8/renderscript/RenderScript;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "blur"

    const-string/jumbo v4, "raw"

    .line 4
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/enrique/stackblur/ScriptC_blur;-><init>(Landroid/support/v8/renderscript/RenderScript;Landroid/content/res/Resources;I)V

    return-void
.end method

.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;Landroid/content/res/Resources;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v8/renderscript/ScriptC;-><init>(Landroid/support/v8/renderscript/RenderScript;Landroid/content/res/Resources;I)V

    .line 7
    invoke-static {p1}, Landroid/support/v8/renderscript/Element;->ALLOCATION(Landroid/support/v8/renderscript/RenderScript;)Landroid/support/v8/renderscript/Element;

    move-result-object p2

    iput-object p2, p0, Lcom/enrique/stackblur/ScriptC_blur;->__ALLOCATION:Landroid/support/v8/renderscript/Element;

    .line 8
    invoke-static {p1}, Landroid/support/v8/renderscript/Element;->U32(Landroid/support/v8/renderscript/RenderScript;)Landroid/support/v8/renderscript/Element;

    move-result-object p1

    iput-object p1, p0, Lcom/enrique/stackblur/ScriptC_blur;->__U32:Landroid/support/v8/renderscript/Element;

    return-void
.end method


# virtual methods
.method public forEach_blur_h(Landroid/support/v8/renderscript/Allocation;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/enrique/stackblur/ScriptC_blur;->forEach_blur_h(Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Script$LaunchOptions;)V

    return-void
.end method

.method public forEach_blur_h(Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Script$LaunchOptions;)V
    .locals 7

    .line 2
    invoke-virtual {p1}, Landroid/support/v8/renderscript/Allocation;->getType()Landroid/support/v8/renderscript/Type;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v8/renderscript/Type;->getElement()Landroid/support/v8/renderscript/Element;

    move-result-object v0

    iget-object v1, p0, Lcom/enrique/stackblur/ScriptC_blur;->__U32:Landroid/support/v8/renderscript/Element;

    invoke-virtual {v0, v1}, Landroid/support/v8/renderscript/Element;->isCompatible(Landroid/support/v8/renderscript/Element;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    .line 3
    invoke-virtual/range {v1 .. v6}, Landroid/support/v8/renderscript/Script;->forEach(ILandroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/FieldPacker;Landroid/support/v8/renderscript/Script$LaunchOptions;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Landroid/support/v8/renderscript/RSRuntimeException;

    const-string/jumbo p2, "Type mismatch with U32!"

    invoke-direct {p1, p2}, Landroid/support/v8/renderscript/RSRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public forEach_blur_v(Landroid/support/v8/renderscript/Allocation;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/enrique/stackblur/ScriptC_blur;->forEach_blur_v(Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Script$LaunchOptions;)V

    return-void
.end method

.method public forEach_blur_v(Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Script$LaunchOptions;)V
    .locals 7

    .line 2
    invoke-virtual {p1}, Landroid/support/v8/renderscript/Allocation;->getType()Landroid/support/v8/renderscript/Type;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v8/renderscript/Type;->getElement()Landroid/support/v8/renderscript/Element;

    move-result-object v0

    iget-object v1, p0, Lcom/enrique/stackblur/ScriptC_blur;->__U32:Landroid/support/v8/renderscript/Element;

    invoke-virtual {v0, v1}, Landroid/support/v8/renderscript/Element;->isCompatible(Landroid/support/v8/renderscript/Element;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    .line 3
    invoke-virtual/range {v1 .. v6}, Landroid/support/v8/renderscript/Script;->forEach(ILandroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/FieldPacker;Landroid/support/v8/renderscript/Script$LaunchOptions;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Landroid/support/v8/renderscript/RSRuntimeException;

    const-string/jumbo p2, "Type mismatch with U32!"

    invoke-direct {p1, p2}, Landroid/support/v8/renderscript/RSRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getFieldID_gIn()Landroid/support/v8/renderscript/Script$FieldID;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/Script;->createFieldID(ILandroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$FieldID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFieldID_height()Landroid/support/v8/renderscript/Script$FieldID;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/Script;->createFieldID(ILandroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$FieldID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFieldID_radius()Landroid/support/v8/renderscript/Script$FieldID;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/Script;->createFieldID(ILandroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$FieldID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFieldID_width()Landroid/support/v8/renderscript/Script$FieldID;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/Script;->createFieldID(ILandroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$FieldID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKernelID_blur_h()Landroid/support/v8/renderscript/Script$KernelID;
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {p0, v2, v0, v1, v1}, Landroid/support/v8/renderscript/Script;->createKernelID(IILandroid/support/v8/renderscript/Element;Landroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$KernelID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getKernelID_blur_v()Landroid/support/v8/renderscript/Script$KernelID;
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1, v1}, Landroid/support/v8/renderscript/Script;->createKernelID(IILandroid/support/v8/renderscript/Element;Landroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$KernelID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public get_gIn()Landroid/support/v8/renderscript/Allocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_gIn:Landroid/support/v8/renderscript/Allocation;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_height()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_height:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public get_radius()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_radius:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public get_width()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_width:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized set_gIn(Landroid/support/v8/renderscript/Allocation;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroid/support/v8/renderscript/Script;->setVar(ILandroid/support/v8/renderscript/BaseObj;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_gIn:Landroid/support/v8/renderscript/Allocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized set_height(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v8/renderscript/FieldPacker;->reset()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/support/v8/renderscript/FieldPacker;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/FieldPacker;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/support/v8/renderscript/Script;->setVar(ILandroid/support/v8/renderscript/FieldPacker;)V

    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_height:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized set_radius(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v8/renderscript/FieldPacker;->reset()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/support/v8/renderscript/FieldPacker;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/FieldPacker;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/support/v8/renderscript/Script;->setVar(ILandroid/support/v8/renderscript/FieldPacker;)V

    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_radius:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized set_width(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v8/renderscript/FieldPacker;->reset()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/support/v8/renderscript/FieldPacker;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/FieldPacker;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/enrique/stackblur/ScriptC_blur;->__rs_fp_U32:Landroid/support/v8/renderscript/FieldPacker;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/support/v8/renderscript/Script;->setVar(ILandroid/support/v8/renderscript/FieldPacker;)V

    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcom/enrique/stackblur/ScriptC_blur;->mExportVar_width:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method
