.class public Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->obtain()Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDeviceId(I)Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->access$402(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDeviceSource(Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;)Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->access$202(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;)Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setKeyAction(I)Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgKeyActionType;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->access$102(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setKeyCode(I)Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->access$002(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSource(I)Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;->event:Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->access$302(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
