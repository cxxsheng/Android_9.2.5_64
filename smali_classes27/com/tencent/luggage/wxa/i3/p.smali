.class public final Lcom/tencent/luggage/wxa/i3/p;
.super Lcom/tencent/luggage/wxa/i3/o;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/i3/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i3/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/luggage/wxa/i3/o;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/p;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/p;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/i3/p;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/p;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/p;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/i3/p;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/p;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/i3/p;->e:I

    return v0
.end method

.method public a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 2

    const-string/jumbo v0, "windowAndroid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Lcom/tencent/luggage/wxa/i3/p$b;

    invoke-direct {p2, p1, p0}, Lcom/tencent/luggage/wxa/i3/p$b;-><init>(Landroid/app/Activity;Lcom/tencent/luggage/wxa/i3/p;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/luggage/ui/WxaAlertActivity;->b:Lcom/tencent/luggage/ui/WxaAlertActivity$a;

    new-instance p2, Lcom/tencent/luggage/wxa/n3/q$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/p;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/p;->c:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lcom/tencent/luggage/wxa/n3/q$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/ui/WxaAlertActivity$a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/n3/q$a;)V

    :goto_0
    return-void
.end method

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
    const-string/jumbo p2, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i3/p;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i3/p;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/i3/p;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
