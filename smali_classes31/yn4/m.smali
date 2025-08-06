.class public abstract Lyn4/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3

    .line 1
    const-class v0, Llo4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llo4/a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p1, v2}, Llo4/a;->P(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
