.class public final synthetic Ljx1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ljx1/d;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljx1/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx1/c;->d:Ljx1/d;

    .line 5
    .line 6
    iput-object p2, p0, Ljx1/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljx1/c;->d:Ljx1/d;

    .line 2
    .line 3
    iget-object v1, p0, Ljx1/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ljx1/d;->s(Ljx1/d;Ljava/lang/String;Lmqq/app/AppRuntime;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
