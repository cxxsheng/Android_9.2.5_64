.class public final Lcom/tencent/ad/tangram/protocol/gdt_analysis_response;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SUCCESS:I


# instance fields
.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_response;->ret:I

    .line 7
    .line 8
    return-void
.end method
