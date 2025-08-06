.class public abstract Lcom/tencent/mobileqq/richmedialist/model/GroupContentInfo;
.super Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/richmedialist/model/GroupContentInfo;",
        "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
        "()V",
        "groupPosition",
        "",
        "getGroupPosition",
        "()I",
        "setGroupPosition",
        "(I)V",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private groupPosition:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getGroupPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedialist/model/GroupContentInfo;->groupPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final setGroupPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedialist/model/GroupContentInfo;->groupPosition:I

    .line 2
    .line 3
    return-void
.end method
