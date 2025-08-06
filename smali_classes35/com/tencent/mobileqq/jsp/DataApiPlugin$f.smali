.class Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;
.super Loicq/wlogin_sdk/request/WtloginListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/jsp/DataApiPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/jsp/DataApiPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/jsp/DataApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/WtloginListener;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public OnGetStWithoutPasswd(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 9

    move-object v0, p0

    move/from16 v1, p10

    if-nez v1, :cond_0

    .line 1
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->e:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v4, p9

    move v6, p6

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;->J(Ljava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->e:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$f;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getTicket fail code = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
