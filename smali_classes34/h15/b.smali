.class public final Lh15/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e:Lh15/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh15/b;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lh15/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh15/b;->e:Lh15/b;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lh15/b;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lh15/b;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lh15/b;->d:J

    .line 11
    .line 12
    iput-object p1, p0, Lh15/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
