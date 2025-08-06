.class public final synthetic Loh4/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhk4/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lph4/b;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lph4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loh4/j;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Loh4/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Loh4/j;->c:Lph4/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Loh4/j;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Loh4/j;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Loh4/j;->c:Lph4/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->h(JLjava/lang/String;Lph4/b;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
