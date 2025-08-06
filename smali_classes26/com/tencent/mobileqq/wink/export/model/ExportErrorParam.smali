.class public Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->d:Ljava/lang/String;

    .line 6
    const-class v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
