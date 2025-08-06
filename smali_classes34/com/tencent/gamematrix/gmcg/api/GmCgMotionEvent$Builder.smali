.class public Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->obtain()Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAxisRZ(F)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$502(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAxisX(F)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$202(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAxisY(F)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$302(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAxisZ(F)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$402(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDeviceId(I)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$1102(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDeviceSource(Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$902(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;)Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMotionAction(I)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgMotionActionType;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$002(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMotionButtonType(I)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgMotionButtonType;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$102(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setOffsetX(F)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$602(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setOffsetY(F)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$702(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSource(I)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$1002(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWheelDelta(I)Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->access$802(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
