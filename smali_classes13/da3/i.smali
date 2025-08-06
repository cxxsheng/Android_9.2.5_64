.class public Lda3/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Integer;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lda3/i;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lda3/i;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    sput-object v0, Lda3/i;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    sput-object v0, Lda3/i;->e:Ljava/lang/Boolean;

    .line 14
    .line 15
    sput-object v0, Lda3/i;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-void
.end method
