.class public Lcom/tencent/av/screenshare/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = false

.field private static b:I = 0x0

.field private static c:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/screenshare/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/screenshare/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(ILjava/lang/String;)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/av/screenshare/d;->b:I

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/av/screenshare/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
