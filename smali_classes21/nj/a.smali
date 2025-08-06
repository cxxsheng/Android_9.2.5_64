.class public final synthetic Lnj/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;


# instance fields
.field public final synthetic d:Lnj/h;

.field public final synthetic e:Lnj/h$b;


# direct methods
.method public synthetic constructor <init>(Lnj/h;Lnj/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj/a;->d:Lnj/h;

    .line 5
    .line 6
    iput-object p2, p0, Lnj/a;->e:Lnj/h$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismissOperations()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnj/a;->d:Lnj/h;

    .line 2
    .line 3
    iget-object v1, p0, Lnj/a;->e:Lnj/h$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnj/h;->b(Lnj/h;Lnj/h$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
