.class public interface abstract annotation Lcom/tencent/qimei/as/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/as/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "c"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final J:Lcom/tencent/qimei/z/d;

.field public static final K:Lcom/tencent/qimei/z/d;

.field public static final L:Lcom/tencent/qimei/z/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x58f9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qimei/as/a$c;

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
    sget-object v0, Lcom/tencent/qimei/as/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qimei/z/d;

    .line 31
    .line 32
    const-string/jumbo v1, "1"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qimei/as/a$c;->J:Lcom/tencent/qimei/z/d;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qimei/z/d;

    .line 44
    .line 45
    const-string/jumbo v1, "12"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/qimei/as/a$c;->K:Lcom/tencent/qimei/z/d;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qimei/z/d;

    .line 54
    .line 55
    const-string/jumbo v1, "13"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "23:50-00:10-60"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/qimei/as/a$c;->L:Lcom/tencent/qimei/z/d;

    .line 65
    .line 66
    return-void
.end method
