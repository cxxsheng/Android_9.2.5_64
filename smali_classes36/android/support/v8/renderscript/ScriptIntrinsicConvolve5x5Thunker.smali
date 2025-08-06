.class Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;
.super Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5;
.source "P"


# instance fields
.field mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;


# direct methods
.method constructor <init>(ILandroid/support/v8/renderscript/RenderScript;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 3
    .line 4
    check-cast p1, Landroid/support/v8/renderscript/ElementThunker;

    .line 5
    .line 6
    new-instance v1, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0}, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Landroid/support/v8/renderscript/RenderScriptThunker;->mN:Landroid/renderscript/RenderScript;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/support/v8/renderscript/ElementThunker;->getNObj()Landroid/renderscript/Element;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Landroid/renderscript/ScriptIntrinsicConvolve5x5;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v1, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public forEach(Landroid/support/v8/renderscript/Allocation;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/support/v8/renderscript/AllocationThunker;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/support/v8/renderscript/AllocationThunker;->getNObj()Landroid/renderscript/Allocation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicConvolve5x5;->forEach(Landroid/renderscript/Allocation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFieldID_Input()Landroid/support/v8/renderscript/Script$FieldID;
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
    iget-object v1, p0, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/renderscript/ScriptIntrinsicConvolve5x5;->getFieldID_Input()Landroid/renderscript/Script$FieldID;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Landroid/support/v8/renderscript/Script$FieldID;->mN:Landroid/renderscript/Script$FieldID;

    .line 14
    .line 15
    return-object v0
.end method

.method public getKernelID()Landroid/support/v8/renderscript/Script$KernelID;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v2, v0, v1, v1}, Landroid/support/v8/renderscript/Script;->createKernelID(IILandroid/support/v8/renderscript/Element;Landroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$KernelID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/renderscript/ScriptIntrinsicConvolve5x5;->getKernelID()Landroid/renderscript/Script$KernelID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Landroid/support/v8/renderscript/Script$KernelID;->mN:Landroid/renderscript/Script$KernelID;

    .line 15
    .line 16
    return-object v0
.end method

.method bridge synthetic getNObj()Landroid/renderscript/BaseObj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->getNObj()Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic getNObj()Landroid/renderscript/Script;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->getNObj()Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    move-result-object v0

    return-object v0
.end method

.method getNObj()Landroid/renderscript/ScriptIntrinsicConvolve5x5;
    .locals 1

    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    return-object v0
.end method

.method public setCoefficients([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicConvolve5x5;->setCoefficients([F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInput(Landroid/support/v8/renderscript/Allocation;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/support/v8/renderscript/AllocationThunker;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicConvolve5x5Thunker;->mN:Landroid/renderscript/ScriptIntrinsicConvolve5x5;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/support/v8/renderscript/AllocationThunker;->getNObj()Landroid/renderscript/Allocation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicConvolve5x5;->setInput(Landroid/renderscript/Allocation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
