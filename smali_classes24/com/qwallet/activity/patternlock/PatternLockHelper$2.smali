.class Lcom/qwallet/activity/patternlock/PatternLockHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/patternlock/PatternLockHelper;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockHelper$2;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/activity/patternlock/PatternLockHelper$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockHelper$2;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/qwallet/activity/patternlock/PatternLockHelper$2;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x7f1223f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v6, Lcom/qwallet/activity/patternlock/PatternLockHelper$2$a;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lcom/qwallet/activity/patternlock/PatternLockHelper$2$a;-><init>(Lcom/qwallet/activity/patternlock/PatternLockHelper$2;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    return-void
.end method
