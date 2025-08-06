.class public Lcom/tencent/qqcamerakit/capture/camerastrategy/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;,
        Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34f1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/Hashtable;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->e:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->f:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->g:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c;->a:Ljava/util/Hashtable;

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->h:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void
.end method
