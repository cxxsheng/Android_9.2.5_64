.class Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qmethod/pandoraex/core/k<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$cancellationSignal:Landroid/os/CancellationSignal;

.field final synthetic val$projection:[Ljava/lang/String;

.field final synthetic val$resolver:Landroid/content/ContentResolver;

.field final synthetic val$selection:Ljava/lang/String;

.field final synthetic val$selectionArgs:[Ljava/lang/String;

.field final synthetic val$sortOrder:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$resolver:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$projection:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$selection:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$selectionArgs:[Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$sortOrder:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$cancellationSignal:Landroid/os/CancellationSignal;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/k;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public call()Landroid/database/Cursor;
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$projection:[Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$selection:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$selectionArgs:[Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$sortOrder:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->val$cancellationSignal:Landroid/os/CancellationSignal;

    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;->call()Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
