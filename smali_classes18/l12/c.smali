.class public final synthetic Ll12/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ll12/d;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/mainframe/i;


# direct methods
.method public synthetic constructor <init>(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll12/c;->d:Ll12/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll12/c;->e:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll12/c;->d:Ll12/d;

    .line 2
    .line 3
    iget-object v1, p0, Ll12/c;->e:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ll12/d;->c(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
