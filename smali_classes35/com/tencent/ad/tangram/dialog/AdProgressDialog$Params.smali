.class public final Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/dialog/AdProgressDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public cancelable:Z

.field public message:Ljava/lang/String;

.field public yOffset:I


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
    iput v0, p0, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->yOffset:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->cancelable:Z

    .line 8
    .line 9
    return-void
.end method
