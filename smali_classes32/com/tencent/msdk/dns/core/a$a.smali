.class public interface abstract Lcom/tencent/msdk/dns/core/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/msdk/dns/core/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4997

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/msdk/dns/core/a$a;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/msdk/dns/core/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/msdk/dns/core/a$a$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/a$a$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/msdk/dns/core/a$a;->a:Lcom/tencent/msdk/dns/core/a$a;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;Landroid/content/Context;)Lcom/tencent/msdk/dns/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Ljava/lang/Class<",
            "T",
            "LookupExtra;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Lcom/tencent/msdk/dns/core/a<",
            "T",
            "LookupExtra;",
            ">;"
        }
    .end annotation
.end method
