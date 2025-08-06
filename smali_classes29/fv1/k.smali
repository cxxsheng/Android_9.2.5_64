.class public final synthetic Lfv1/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv1/k;->d:Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv1/k;->d:Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 2
    .line 3
    check-cast p1, Lrx1/e;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lfv1/o;->p(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;Lrx1/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
