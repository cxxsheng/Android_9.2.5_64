.class public Lc/t/m/g/a0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Lc/t/m/g/c0;

.field public static volatile b:Lc/t/m/g/b0;

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Lc/t/m/g/b0;
    .locals 1

    .line 2
    sget-object v0, Lc/t/m/g/a0;->b:Lc/t/m/g/b0;

    return-object v0
.end method

.method public static final a(Lc/t/m/g/c0;)V
    .locals 0

    .line 1
    sput-object p0, Lc/t/m/g/a0;->a:Lc/t/m/g/c0;

    return-void
.end method

.method public static b()Lc/t/m/g/c0;
    .locals 1

    .line 1
    sget-object v0, Lc/t/m/g/a0;->a:Lc/t/m/g/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lc/t/m/g/a0;->c:Z

    .line 2
    .line 3
    return v0
.end method
