.class public final Lid0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Z = true

.field public static final b:Ljava/lang/Boolean;

.field public static final c:Ljava/lang/Boolean;

.field public static final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lid0/a;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    sput-object v0, Lid0/a;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/16 v0, 0x50

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lid0/a;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method
