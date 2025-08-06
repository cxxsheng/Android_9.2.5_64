.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioItem"
.end annotation


# static fields
.field static final INIT_STATUS:I = -0x1

.field static final SUCCESS_STATUS:I


# instance fields
.field loaded:Z

.field loop:I

.field priority:I

.field sampleId:I

.field status:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->sampleId:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->loaded:Z

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->status:I

    .line 11
    .line 12
    return-void
.end method
