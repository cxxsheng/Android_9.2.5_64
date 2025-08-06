.class Lio/socket/client/Socket$2;
.super Ljava/util/LinkedList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/socket/client/Socket;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Lio/socket/client/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/socket/client/Socket;

.field final synthetic val$io:Lio/socket/client/Manager;


# direct methods
.method constructor <init>(Lio/socket/client/Socket;Lio/socket/client/Manager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/socket/client/Socket$2;->this$0:Lio/socket/client/Socket;

    .line 2
    .line 3
    iput-object p2, p0, Lio/socket/client/Socket$2;->val$io:Lio/socket/client/Manager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lio/socket/client/Socket$2$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lio/socket/client/Socket$2$a;-><init>(Lio/socket/client/Socket$2;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "open"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lio/socket/client/b;->a(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/client/b$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Lio/socket/client/Socket$2$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lio/socket/client/Socket$2$b;-><init>(Lio/socket/client/Socket$2;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "packet"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lio/socket/client/b;->a(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/client/b$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p1, Lio/socket/client/Socket$2$c;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lio/socket/client/Socket$2$c;-><init>(Lio/socket/client/Socket$2;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "close"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Lio/socket/client/b;->a(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/client/b$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
