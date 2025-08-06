.class Landroid/support/v8/renderscript/ScriptGroupThunker;
.super Landroid/support/v8/renderscript/ScriptGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;
    }
.end annotation


# instance fields
.field mN:Landroid/renderscript/ScriptGroup;


# direct methods
.method constructor <init>(ILandroid/support/v8/renderscript/RenderScript;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v8/renderscript/ScriptGroup;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptGroupThunker;->mN:Landroid/renderscript/ScriptGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/renderscript/ScriptGroup;->execute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic getNObj()Landroid/renderscript/BaseObj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v8/renderscript/ScriptGroupThunker;->getNObj()Landroid/renderscript/ScriptGroup;

    move-result-object v0

    return-object v0
.end method

.method getNObj()Landroid/renderscript/ScriptGroup;
    .locals 1

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptGroupThunker;->mN:Landroid/renderscript/ScriptGroup;

    return-object v0
.end method

.method public setInput(Landroid/support/v8/renderscript/Script$KernelID;Landroid/support/v8/renderscript/Allocation;)V
    .locals 1

    .line 1
    check-cast p2, Landroid/support/v8/renderscript/AllocationThunker;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptGroupThunker;->mN:Landroid/renderscript/ScriptGroup;

    .line 4
    .line 5
    iget-object p1, p1, Landroid/support/v8/renderscript/Script$KernelID;->mN:Landroid/renderscript/Script$KernelID;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/support/v8/renderscript/AllocationThunker;->getNObj()Landroid/renderscript/Allocation;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/renderscript/ScriptGroup;->setInput(Landroid/renderscript/Script$KernelID;Landroid/renderscript/Allocation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOutput(Landroid/support/v8/renderscript/Script$KernelID;Landroid/support/v8/renderscript/Allocation;)V
    .locals 1

    .line 1
    check-cast p2, Landroid/support/v8/renderscript/AllocationThunker;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptGroupThunker;->mN:Landroid/renderscript/ScriptGroup;

    .line 4
    .line 5
    iget-object p1, p1, Landroid/support/v8/renderscript/Script$KernelID;->mN:Landroid/renderscript/Script$KernelID;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/support/v8/renderscript/AllocationThunker;->getNObj()Landroid/renderscript/Allocation;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/renderscript/ScriptGroup;->setOutput(Landroid/renderscript/Script$KernelID;Landroid/renderscript/Allocation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
