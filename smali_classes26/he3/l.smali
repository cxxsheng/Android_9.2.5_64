.class public final synthetic Lhe3/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic d:Lhe3/m;


# direct methods
.method public synthetic constructor <init>(Lhe3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe3/l;->d:Lhe3/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe3/l;->d:Lhe3/m;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lhe3/m;->a(Lhe3/m;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
