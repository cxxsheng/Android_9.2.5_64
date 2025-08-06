.class public Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;
.super Lcom/tencent/mobileqq/qqbattery/feature/e$a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqbattery/feature/e$a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b;",
        ">",
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b<",
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static b(Ljava/util/List;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ITEM:",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b;",
            ">(",
            "Ljava/util/List<",
            "TITEM;>;)",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c<",
            "TITEM;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->b:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public static c(Ljava/util/List;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BEAN:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TBEAN;>;)",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c<",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$a<",
            "TBEAN;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$a;->a(Ljava/lang/Object;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->b(Ljava/util/List;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static d()Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ITEM:",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b;",
            ">()",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c<",
            "TITEM;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->b:Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->b:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method
