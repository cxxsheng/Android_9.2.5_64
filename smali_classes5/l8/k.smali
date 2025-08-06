.class public abstract Ll8/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/k$a;
    }
.end annotation


# static fields
.field static a:Ll8/k;

.field static b:Ll8/k$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Ll8/k;
    .locals 2

    .line 1
    sget-object v0, Ll8/k;->a:Ll8/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string/jumbo v1, "FeedGlobalEnv does not init"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static d(Ll8/k;Ll8/k$a;)V
    .locals 0

    .line 1
    sput-object p0, Ll8/k;->a:Ll8/k;

    .line 2
    .line 3
    sput-object p1, Ll8/k;->b:Ll8/k$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/io/File;)Z
.end method

.method public c()Ll8/k$a;
    .locals 1

    .line 1
    sget-object v0, Ll8/k;->b:Ll8/k$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract e(Ljava/io/File;Ljava/io/File;)Z
.end method
