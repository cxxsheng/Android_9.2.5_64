.class Lvn1/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn1/c;->e(Lvn1/b$b;Ljava/lang/String;Lvn1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvn1/b$b;

.field final synthetic e:Lvn1/c;


# direct methods
.method constructor <init>(Lvn1/c;Lvn1/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn1/c$b;->e:Lvn1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lvn1/c$b;->d:Lvn1/b$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn1/c$b;->e:Lvn1/c;

    .line 2
    .line 3
    iget-object v0, p0, Lvn1/c$b;->d:Lvn1/b$b;

    .line 4
    .line 5
    invoke-static {p1, v0, p2, p3}, Lvn1/c;->a(Lvn1/c;Lvn1/b$b;ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
