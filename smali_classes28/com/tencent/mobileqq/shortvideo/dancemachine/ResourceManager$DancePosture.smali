.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DancePosture"
.end annotation


# static fields
.field public static final DANCE_POSTURE:I = 0x0

.field public static final HAND_GESTURE:I = 0x1


# instance fields
.field public appearCol:I

.field public appearTime:D

.field haveCreated:Z

.field public id:Ljava/lang/String;

.field public postureType:I

.field public speed:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->haveCreated:Z

    .line 6
    .line 7
    return-void
.end method
