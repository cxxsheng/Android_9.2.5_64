.class Lcooperation/qzone/sim/SimManagerOfAPI24;
.super Lcooperation/qzone/sim/SimManagerDefault;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/sim/SimManagerDefault;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initAllPhoneNum(Landroid/content/Context;[I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 1
    const/4 p1, -0x3

    .line 2
    return p1
.end method
