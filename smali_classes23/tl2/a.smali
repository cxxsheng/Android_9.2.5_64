.class public final synthetic Ltl2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl2/a;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Ltl2/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltl2/a;->f:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltl2/a;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Ltl2/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltl2/a;->f:Ljava/io/File;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ltl2/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
