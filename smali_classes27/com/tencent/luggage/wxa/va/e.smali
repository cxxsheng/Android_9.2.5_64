.class public Lcom/tencent/luggage/wxa/va/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/va/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/va/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/va/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/va/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/va/e$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/va/e$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/va/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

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
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
