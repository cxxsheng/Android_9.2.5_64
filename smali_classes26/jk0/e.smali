.class public final synthetic Ljk0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ljk0/f;


# direct methods
.method public synthetic constructor <init>(Ljk0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk0/e;->d:Ljk0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk0/e;->d:Ljk0/f;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/guild/api/media/album/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljk0/f;->l0(Ljk0/f;Lcom/tencent/guild/api/media/album/a;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
