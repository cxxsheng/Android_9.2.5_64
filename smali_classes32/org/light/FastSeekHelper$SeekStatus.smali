.class public Lorg/light/FastSeekHelper$SeekStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/light/FastSeekHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SeekStatus"
.end annotation


# instance fields
.field public accurate:Z

.field public timestamp:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/light/FastSeekHelper$SeekStatus;->timestamp:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lorg/light/FastSeekHelper$SeekStatus;->accurate:Z

    .line 7
    .line 8
    return-void
.end method
