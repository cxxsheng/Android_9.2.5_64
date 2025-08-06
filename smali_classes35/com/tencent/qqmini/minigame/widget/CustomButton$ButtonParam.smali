.class public Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/widget/CustomButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonParam"
.end annotation


# static fields
.field public static final TYPE_IMAGE:Ljava/lang/String; = "image"

.field public static final TYPE_TEXT:Ljava/lang/String; = "text"


# instance fields
.field public componentId:J

.field public image:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public openId:Ljava/lang/String;

.field public style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

.field public text:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public withCredentials:Z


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
