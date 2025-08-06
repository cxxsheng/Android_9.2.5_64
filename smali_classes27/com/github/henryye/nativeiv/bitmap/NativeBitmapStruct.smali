.class public Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct$GLType;,
        Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct$GLFormat;
    }
.end annotation


# instance fields
.field public glFormat:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public glType:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public height:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public ptr:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public width:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
