.class public final Ls05/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ls05/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls05/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ls05/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls05/q;->a:Ls05/a;

    .line 7
    .line 8
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ls05/q;->a:Ls05/a;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ls05/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
