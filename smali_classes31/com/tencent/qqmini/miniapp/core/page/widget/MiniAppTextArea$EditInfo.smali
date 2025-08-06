.class public Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EditInfo"
.end annotation


# instance fields
.field public curLine:I

.field public height:I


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
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->curLine:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCurLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->curLine:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public setCurLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->curLine:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->height:I

    .line 2
    .line 3
    return-void
.end method
