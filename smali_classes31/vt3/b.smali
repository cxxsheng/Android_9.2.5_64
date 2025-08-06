.class public final synthetic Lvt3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/SSOResultCallback;


# instance fields
.field public final synthetic d:Lwt3/a;

.field public final synthetic e:Lvt3/a;


# direct methods
.method public synthetic constructor <init>(Lwt3/a;Lvt3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt3/b;->d:Lwt3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lvt3/b;->e:Lvt3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callback(Lmqq/app/api/SSOResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvt3/b;->d:Lwt3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lvt3/b;->e:Lvt3/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lvt3/c;->a(Lwt3/a;Lvt3/a;Lmqq/app/api/SSOResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
