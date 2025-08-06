.class final Lcom/tencent/pts/core/itemview/PTSItemData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/core/itemview/PTSItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/pts/core/itemview/PTSItemData;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/pts/core/itemview/PTSItemData;
    .locals 3

    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemData;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    invoke-direct {v0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withItemID(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withJsonData(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withPageJs(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->build()Lcom/tencent/pts/core/itemview/PTSItemData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/pts/core/itemview/PTSItemData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/pts/core/itemview/PTSItemData;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/pts/core/itemview/PTSItemData;
    .locals 3

    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/pts/core/itemview/PTSItemData;

    return-object p1

    .line 2
    :cond_0
    new-array p1, p1, [Lcom/tencent/pts/core/itemview/PTSItemData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/pts/core/itemview/PTSItemData$1;->newArray(I)[Lcom/tencent/pts/core/itemview/PTSItemData;

    move-result-object p1

    return-object p1
.end method
