.class Landroid/support/v8/renderscript/ScriptCThunker;
.super Landroid/renderscript/ScriptC;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ScriptC"


# direct methods
.method protected constructor <init>(Landroid/support/v8/renderscript/RenderScriptThunker;Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/support/v8/renderscript/RenderScriptThunker;->mN:Landroid/renderscript/RenderScript;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/renderscript/ScriptC;-><init>(Landroid/renderscript/RenderScript;Landroid/content/res/Resources;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method thunkBindAllocation(Landroid/support/v8/renderscript/Allocation;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Landroid/support/v8/renderscript/AllocationThunker;

    .line 4
    .line 5
    iget-object p1, p1, Landroid/support/v8/renderscript/AllocationThunker;->mN:Landroid/renderscript/Allocation;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/renderscript/Script;->bindAllocation(Landroid/renderscript/Allocation;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method thunkCreateFieldID(ILandroid/support/v8/renderscript/Element;)Landroid/renderscript/Script$FieldID;
    .locals 0

    .line 1
    check-cast p2, Landroid/support/v8/renderscript/ElementThunker;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/support/v8/renderscript/ElementThunker;->getNObj()Landroid/renderscript/Element;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/renderscript/Script;->createFieldID(ILandroid/renderscript/Element;)Landroid/renderscript/Script$FieldID;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method thunkCreateKernelID(IILandroid/support/v8/renderscript/Element;Landroid/support/v8/renderscript/Element;)Landroid/renderscript/Script$KernelID;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    check-cast p3, Landroid/support/v8/renderscript/ElementThunker;

    .line 5
    .line 6
    iget-object p3, p3, Landroid/support/v8/renderscript/ElementThunker;->mN:Landroid/renderscript/Element;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, v0

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    check-cast p4, Landroid/support/v8/renderscript/ElementThunker;

    .line 13
    .line 14
    iget-object v0, p4, Landroid/support/v8/renderscript/ElementThunker;->mN:Landroid/renderscript/Element;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/renderscript/Script;->createKernelID(IILandroid/renderscript/Element;Landroid/renderscript/Element;)Landroid/renderscript/Script$KernelID;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method thunkForEach(ILandroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/FieldPacker;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    check-cast p2, Landroid/support/v8/renderscript/AllocationThunker;

    iget-object p2, p2, Landroid/support/v8/renderscript/AllocationThunker;->mN:Landroid/renderscript/Allocation;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 2
    check-cast p3, Landroid/support/v8/renderscript/AllocationThunker;

    iget-object p3, p3, Landroid/support/v8/renderscript/AllocationThunker;->mN:Landroid/renderscript/Allocation;

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    if-eqz p4, :cond_2

    .line 3
    new-instance v0, Landroid/renderscript/FieldPacker;

    invoke-virtual {p4}, Landroid/support/v8/renderscript/FieldPacker;->getData()[B

    move-result-object p4

    invoke-direct {v0, p4}, Landroid/renderscript/FieldPacker;-><init>([B)V

    .line 4
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/renderscript/Script;->forEach(ILandroid/renderscript/Allocation;Landroid/renderscript/Allocation;Landroid/renderscript/FieldPacker;)V

    return-void
.end method

.method thunkForEach(ILandroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/FieldPacker;Landroid/support/v8/renderscript/Script$LaunchOptions;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    .line 5
    new-instance v1, Landroid/renderscript/Script$LaunchOptions;

    invoke-direct {v1}, Landroid/renderscript/Script$LaunchOptions;-><init>()V

    .line 6
    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getXEnd()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getXStart()I

    move-result v2

    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getXEnd()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/renderscript/Script$LaunchOptions;->setX(II)Landroid/renderscript/Script$LaunchOptions;

    .line 7
    :cond_0
    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getYEnd()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getYStart()I

    move-result v2

    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getYEnd()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/renderscript/Script$LaunchOptions;->setY(II)Landroid/renderscript/Script$LaunchOptions;

    .line 8
    :cond_1
    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getZEnd()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getZStart()I

    move-result v2

    invoke-virtual {p5}, Landroid/support/v8/renderscript/Script$LaunchOptions;->getZEnd()I

    move-result p5

    invoke-virtual {v1, v2, p5}, Landroid/renderscript/Script$LaunchOptions;->setZ(II)Landroid/renderscript/Script$LaunchOptions;

    :cond_2
    move-object v8, v1

    goto :goto_0

    :cond_3
    move-object v8, v0

    :goto_0
    if-eqz p2, :cond_4

    .line 9
    check-cast p2, Landroid/support/v8/renderscript/AllocationThunker;

    iget-object p2, p2, Landroid/support/v8/renderscript/AllocationThunker;->mN:Landroid/renderscript/Allocation;

    move-object v5, p2

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    if-eqz p3, :cond_5

    .line 10
    check-cast p3, Landroid/support/v8/renderscript/AllocationThunker;

    iget-object p2, p3, Landroid/support/v8/renderscript/AllocationThunker;->mN:Landroid/renderscript/Allocation;

    move-object v6, p2

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_2
    if-eqz p4, :cond_6

    .line 11
    new-instance v0, Landroid/renderscript/FieldPacker;

    invoke-virtual {p4}, Landroid/support/v8/renderscript/FieldPacker;->getData()[B

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/renderscript/FieldPacker;-><init>([B)V

    :cond_6
    move-object v7, v0

    move-object v3, p0

    move v4, p1

    .line 12
    invoke-virtual/range {v3 .. v8}, Landroid/renderscript/Script;->forEach(ILandroid/renderscript/Allocation;Landroid/renderscript/Allocation;Landroid/renderscript/FieldPacker;Landroid/renderscript/Script$LaunchOptions;)V

    return-void
.end method

.method thunkInvoke(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/renderscript/Script;->invoke(I)V

    return-void
.end method

.method thunkInvoke(ILandroid/support/v8/renderscript/FieldPacker;)V
    .locals 1

    .line 2
    new-instance v0, Landroid/renderscript/FieldPacker;

    invoke-virtual {p2}, Landroid/support/v8/renderscript/FieldPacker;->getData()[B

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/renderscript/FieldPacker;-><init>([B)V

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/renderscript/Script;->invoke(ILandroid/renderscript/FieldPacker;)V

    return-void
.end method

.method thunkSetTimeZone(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/renderscript/Script;->setTimeZone(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method thunkSetVar(ID)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Landroid/renderscript/Script;->setVar(ID)V

    return-void
.end method

.method thunkSetVar(IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/renderscript/Script;->setVar(IF)V

    return-void
.end method

.method thunkSetVar(II)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/renderscript/Script;->setVar(II)V

    return-void
.end method

.method thunkSetVar(IJ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Landroid/renderscript/Script;->setVar(IJ)V

    return-void
.end method

.method thunkSetVar(ILandroid/support/v8/renderscript/BaseObj;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/renderscript/Script;->setVar(II)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/support/v8/renderscript/BaseObj;->getNObj()Landroid/renderscript/BaseObj;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/renderscript/Script;->setVar(ILandroid/renderscript/BaseObj;)V

    return-void
.end method

.method thunkSetVar(ILandroid/support/v8/renderscript/FieldPacker;)V
    .locals 1

    .line 8
    new-instance v0, Landroid/renderscript/FieldPacker;

    invoke-virtual {p2}, Landroid/support/v8/renderscript/FieldPacker;->getData()[B

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/renderscript/FieldPacker;-><init>([B)V

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/renderscript/Script;->setVar(ILandroid/renderscript/FieldPacker;)V

    return-void
.end method

.method thunkSetVar(ILandroid/support/v8/renderscript/FieldPacker;Landroid/support/v8/renderscript/Element;[I)V
    .locals 1

    .line 10
    new-instance v0, Landroid/renderscript/FieldPacker;

    invoke-virtual {p2}, Landroid/support/v8/renderscript/FieldPacker;->getData()[B

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/renderscript/FieldPacker;-><init>([B)V

    .line 11
    check-cast p3, Landroid/support/v8/renderscript/ElementThunker;

    .line 12
    iget-object p2, p3, Landroid/support/v8/renderscript/ElementThunker;->mN:Landroid/renderscript/Element;

    invoke-virtual {p0, p1, v0, p2, p4}, Landroid/renderscript/Script;->setVar(ILandroid/renderscript/FieldPacker;Landroid/renderscript/Element;[I)V

    return-void
.end method

.method thunkSetVar(IZ)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/renderscript/Script;->setVar(IZ)V

    return-void
.end method
