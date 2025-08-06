.class Lcom/tencent/mobileqq/guild/client/selectclient/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/client/selectclient/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/client/GuildClientParams;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$c;->a:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$c;->a:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
