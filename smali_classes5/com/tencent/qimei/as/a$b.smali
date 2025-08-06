.class public interface abstract annotation Lcom/tencent/qimei/as/a$b;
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
    name = "b"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final A:Lcom/tencent/qimei/z/c;

.field public static final B:Lcom/tencent/qimei/z/c;

.field public static final C:Lcom/tencent/qimei/z/c;

.field public static final D:Lcom/tencent/qimei/z/c;

.field public static final E:Lcom/tencent/qimei/z/c;

.field public static final F:Lcom/tencent/qimei/z/c;

.field public static final G:Lcom/tencent/qimei/z/c;

.field public static final H:Lcom/tencent/qimei/z/c;

.field public static final I:Lcom/tencent/qimei/z/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x41d7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qimei/as/a$b;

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
    sget-object v0, Lcom/tencent/qimei/as/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 31
    .line 32
    const-string/jumbo v1, "11"

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qimei/as/a$b;->A:Lcom/tencent/qimei/z/c;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 43
    .line 44
    const-string/jumbo v1, "14"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/qimei/as/a$b;->B:Lcom/tencent/qimei/z/c;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 54
    .line 55
    const-string/jumbo v1, "17"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/qimei/as/a$b;->C:Lcom/tencent/qimei/z/c;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 64
    .line 65
    const-string/jumbo v1, "16"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v0, v1, v3}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/qimei/as/a$b;->D:Lcom/tencent/qimei/z/c;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 75
    .line 76
    const-string/jumbo v1, "19"

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x18

    .line 80
    .line 81
    invoke-direct {v0, v1, v3}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/qimei/as/a$b;->E:Lcom/tencent/qimei/z/c;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 87
    .line 88
    const-string/jumbo v1, "23"

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x1e

    .line 92
    .line 93
    invoke-direct {v0, v1, v3}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/qimei/as/a$b;->F:Lcom/tencent/qimei/z/c;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 99
    .line 100
    const-string/jumbo v1, "24"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/tencent/qimei/as/a$b;->G:Lcom/tencent/qimei/z/c;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 109
    .line 110
    const-string/jumbo v1, "minHr"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, v3}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/tencent/qimei/as/a$b;->H:Lcom/tencent/qimei/z/c;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/qimei/z/c;

    .line 119
    .line 120
    const-string/jumbo v1, "28"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lcom/tencent/qimei/z/c;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/tencent/qimei/as/a$b;->I:Lcom/tencent/qimei/z/c;

    .line 127
    .line 128
    return-void
.end method
