.class public Lou/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lou/b$c;,
        Lou/b$a;,
        Lou/b$b;,
        Lou/b$d;
    }
.end annotation


# static fields
.field public static c:Ljava/lang/String; = ""


# instance fields
.field private a:Lou/b$a;

.field private b:Lou/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lou/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lou/b$a;-><init>(Lou/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lou/b;->a:Lou/b$a;

    .line 10
    .line 11
    new-instance v0, Lou/b$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lou/b$c;-><init>(Lou/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lou/b;->b:Lou/b$c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lou/b;->a:Lou/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lou/b$a;->d()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public b()Lou/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lou/b;->b:Lou/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lou/b$c;->a()Lou/b$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public c(JLou/b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lou/b;->a:Lou/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lou/b$a;->a(JLou/b$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d([B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lou/b;->b:Lou/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lou/b$c;->b([B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method
