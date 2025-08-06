.class public Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/light/extDecoder/apng/ApngDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackFrame"
.end annotation


# instance fields
.field frame:Lorg/light/extDecoder/apng/ApngFrame;

.field pointer:I


# direct methods
.method public constructor <init>(Lorg/light/extDecoder/apng/ApngFrame;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 5
    .line 6
    iput p2, p0, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->pointer:I

    .line 7
    .line 8
    return-void
.end method
