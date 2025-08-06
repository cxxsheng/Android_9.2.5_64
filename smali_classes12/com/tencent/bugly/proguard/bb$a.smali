.class public final Lcom/tencent/bugly/proguard/bb$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/bugly/proguard/bb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x3

.field public static final d:I = 0x4

.field public static final e:I = 0x5

.field public static final f:I = 0x6

.field public static final g:I = 0x7

.field public static final h:I = 0x8

.field public static final i:I = 0x9

.field public static final j:I = 0xa

.field private static final synthetic k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    aput v3, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aput v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    aput v2, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    aput v3, v1, v2

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    aput v2, v1, v3

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    aput v0, v1, v3

    .line 36
    .line 37
    sput-object v1, Lcom/tencent/bugly/proguard/bb$a;->k:[I

    .line 38
    .line 39
    return-void
.end method
