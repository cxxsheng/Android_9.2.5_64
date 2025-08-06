.class public abstract Lcom/tencent/karaoke/encodesdk/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/encodesdk/a$a;
    }
.end annotation


# static fields
.field public static final BIT_MODE_CONSTANT:I = 0x0

.field public static final BIT_MODE_HIGHT:I = 0x5

.field public static final BIT_MODE_NORMAL:I = 0x4


# instance fields
.field protected mListener:Lcom/tencent/karaoke/encodesdk/a$a;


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
.method public abstract aacEncode([BI)I
.end method

.method public abstract init(IIIII)I
.end method

.method public abstract init(IIIIII)I
.end method

.method public abstract release()I
.end method

.method public setOnAacDataRecvListener(Lcom/tencent/karaoke/encodesdk/a$a;)V
    .locals 0

    .line 1
    return-void
.end method
