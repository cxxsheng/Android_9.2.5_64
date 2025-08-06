.class public Lio/socket/client/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/socket/client/b$b;
    }
.end annotation


# direct methods
.method public static a(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/client/b$b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/socket/client/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lio/socket/client/b$a;-><init>(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
