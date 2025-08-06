.class public final Lq91/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/content/Context;

.field public static b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq91/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq91/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq91/a;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lq91/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq91/a;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lq91/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method
