.class final Lio/socket/client/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lio/socket/client/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/socket/client/b;->a(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/client/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/socket/emitter/Emitter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lio/socket/emitter/Emitter$Listener;


# direct methods
.method constructor <init>(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/socket/client/b$a;->a:Lio/socket/emitter/Emitter;

    .line 2
    .line 3
    iput-object p2, p0, Lio/socket/client/b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lio/socket/client/b$a;->c:Lio/socket/emitter/Emitter$Listener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/socket/client/b$a;->a:Lio/socket/emitter/Emitter;

    .line 2
    .line 3
    iget-object v1, p0, Lio/socket/client/b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/socket/client/b$a;->c:Lio/socket/emitter/Emitter$Listener;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 8
    .line 9
    .line 10
    return-void
.end method
