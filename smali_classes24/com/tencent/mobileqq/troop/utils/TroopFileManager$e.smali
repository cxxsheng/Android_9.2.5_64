.class public Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:J

.field final synthetic k:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileManager;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->k:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->a:I

    .line 3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->b:I

    .line 6
    iput v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    const-wide/16 v3, 0x0

    .line 7
    iput-wide v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->j:J

    const-string/jumbo p1, ""

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    cmp-long p1, p2, v3

    if-nez p1, :cond_1

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->d:I

    move v1, v2

    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileManager;JLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileManager;J)V

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    const/4 p1, 0x5

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->d:I

    :cond_1
    return-void
.end method
