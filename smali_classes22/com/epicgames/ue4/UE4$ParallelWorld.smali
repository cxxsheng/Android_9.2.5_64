.class public Lcom/epicgames/ue4/UE4$ParallelWorld;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/UE4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParallelWorld"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;
    }
.end annotation


# static fields
.field public static final DRAW_RENDER_TARGET_AS_FRAMEBUFFER:I = 0x0

.field public static final DRAW_RENDER_TARGET_AS_NATIVEWINDOW:I = 0x2

.field public static final DRAW_RENDER_TARGET_AS_NOTHING:I = 0x3

.field public static final DRAW_RENDER_TARGET_AS_PIXELS:I = 0x1

.field public static focusedID:I

.field public static listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static activate(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.activate"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldActivate(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static canFocus(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldCanFocus(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static clearWindow(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.clearWindow"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldClearWindow(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static create()I
    .locals 1

    .line 1
    const-string/jumbo v0, "ParallelWorld.create"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->access$100(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldCreate()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public static createWidget(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldCreateWidget(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static deactivate(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.deactivate"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldDeactivate(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static defocus(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.defocus"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldDefocus(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static dump(I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->dump(IZ)V

    return-void
.end method

.method public static dump(IZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    .line 2
    sput-boolean v0, Lcom/epicgames/ue4/MessageBox01;->suppressed:Z

    .line 3
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldDump(IZ)V

    return-void
.end method

.method public static dumpAll()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->dumpAll(Z)V

    return-void
.end method

.method public static dumpAll(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v0, p0, 0x1

    .line 2
    sput-boolean v0, Lcom/epicgames/ue4/MessageBox01;->suppressed:Z

    .line 3
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldDumpAll(Z)V

    return-void
.end method

.method public static exists(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldExists(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static focus(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.focus"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldFocus(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static getFocusedID()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldGetFocusedID()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public static hasWindow(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldHasWindow(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static initRender()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->nInitRender()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static isActive(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldIsActive(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isBackground(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldIsBackground(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isFocused(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldIsFocused(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isFocusedID(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->focusedID:I

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static isKilled(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldIsKilled(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isRenderingInDefocused(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldIsRenderingInDefocused(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isTicking(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldIsTicking(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static kill(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.kill"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldKill(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static killAll()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ParallelWorld.killAll"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->access$100(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldKillAll()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static load(ILjava/lang/String;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;

    invoke-direct {v0}, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->load(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;)V

    return-void
.end method

.method public static load(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->load(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;Z)V

    return-void
.end method

.method public static load(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "worldID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",mapPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",background:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ParallelWorld.load"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldLoadAsync(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldLoad(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;)V

    :goto_0
    return-void
.end method

.method public static onDrawFrame(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->nOnDrawFrame(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onSurfaceChanged(JLandroid/view/Surface;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityNative;->nOnSurfaceChanged(JLandroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onSurfaceCreated(JLandroid/view/Surface;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityNative;->nOnSurfaceCreated(JLandroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onSurfaceDestroyed(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->nOnSurfaceDestroyed(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static precondition()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "ParallelWorld.precondition"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "Error: ParallelWorld API can\'t be called when the engine is deactivated"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setError(I)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->enginePurged:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "Error: ParallelWorld API can\'t be called when the engine is purged"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setError(I)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->clearError()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public static releaseRender(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->nRelease(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static resizeBackbuffer(III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",width: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",height:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ParallelWorld.resizeBackbuffer"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldResizeBackbuffer(III)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static resizeWindow(III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "worldID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ParallelWorld.resizeWindow"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldResizeWindow(III)V

    :cond_0
    return-void
.end method

.method public static resizeWindow(ILandroid/view/Surface;II)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "worldID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",window:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ParallelWorld.resizeWindow"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldResizeWindowExt(ILandroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public static setDrawMode(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",drawMode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ParallelWorld.setDrawMode"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldSetDrawMode(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static setRenderingInDefocused(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",rendering: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ParallelWorld.setRenderingInDefocused"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldSetRenderingInDefocused(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static setTicking(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",ticking: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ParallelWorld.setTicking"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldSetTicking(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static setTickingInActive(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",ticking: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ParallelWorld.setTickingInActive"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldSetTickingInActive(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static setTickingInBackground(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",ticking: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ParallelWorld.setTickingInBackground"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldSetTickingInBackground(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static setViewport(IIIIIZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",width: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",height:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ParallelWorld.setWindow"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static/range {p0 .. p6}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldSetViewport(IIIIIZZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static setWindow(ILandroid/view/Surface;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",window:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ParallelWorld.setWindow"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldSetWindow(ILandroid/view/Surface;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static stringify(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldStringify(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static stringifyAll()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->ParallelWorldStringifyAll()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static toggleActive(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.toggleActive"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->isActive(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->deactivate(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->activate(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static toggleTicking(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "worldID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ParallelWorld.toggleTicking"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4$ParallelWorld;->precondition()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->isTicking(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4$ParallelWorld;->setTicking(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
