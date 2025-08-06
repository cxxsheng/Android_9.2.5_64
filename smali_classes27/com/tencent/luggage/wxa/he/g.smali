.class public abstract Lcom/tencent/luggage/wxa/he/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/he/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/he/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/he/g$a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/he/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/he/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/he/g;->a:Lcom/tencent/luggage/wxa/he/g$a;

    .line 8
    .line 9
    const-string/jumbo v0, "DefaultBluetoothBackgroundSupportClientFactory"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/he/g;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
