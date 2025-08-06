.class Lhp/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp/c;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lhp/c;


# direct methods
.method constructor <init>(Lhp/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp/c$b;->d:Lhp/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismissOperations()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhp/c$b;->d:Lhp/c;

    .line 2
    .line 3
    invoke-static {v0}, Lhp/c;->c(Lhp/c;)Lhp/c$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhp/c$b;->d:Lhp/c;

    .line 10
    .line 11
    invoke-static {v0}, Lhp/c;->c(Lhp/c;)Lhp/c$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lhp/c$d;->onDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
