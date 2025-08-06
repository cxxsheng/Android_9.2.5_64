.class public final Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo$b;",
        "",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "resultRecord",
        "Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;",
        "a",
        "Landroid/os/Parcelable$Creator;",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "resultRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v5, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz v5, :cond_3

    .line 11
    .line 12
    if-eq v5, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x272b

    .line 15
    .line 16
    if-eq v5, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/16 v0, 0x75

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->isNewTroop:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x71

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x4

    .line 31
    :cond_3
    :goto_0
    move v3, v0

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
