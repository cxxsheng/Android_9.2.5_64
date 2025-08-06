.class public final Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/cardcontainer/framework/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u0000 \u00142\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\"\u0010\u0010\u001a\u00020\u000e2\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u000e0\u000bH\u0016J\"\u0010\u0011\u001a\u00020\u000e2\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u000e0\u000bH\u0016J\u0018\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0005H\u0016J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016R\u001b\u0010\u0019\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;",
        "Lcom/tencent/mobileqq/cardcontainer/framework/i;",
        "Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;",
        "g",
        "h",
        "",
        "type",
        "i",
        "",
        "now",
        "l",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "",
        "callback",
        "d",
        "a",
        "cardData",
        "position",
        "b",
        "c",
        "Lkotlin/Lazy;",
        "m",
        "()J",
        "mNotifyTime",
        "<init>",
        "()V",
        "cardcontainer_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac15

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->b:Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo$mNotifyTime$2;->INSTANCE:Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo$mNotifyTime$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->k(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->j(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;
    .locals 15

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v11, v1

    .line 18
    :goto_0
    const/4 v1, 0x5

    .line 19
    const-string/jumbo v2, "}"

    .line 20
    .line 21
    .line 22
    if-ge v11, v1, :cond_0

    .line 23
    .line 24
    new-instance v12, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 25
    .line 26
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->m()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const v1, 0x15180

    .line 39
    .line 40
    .line 41
    mul-int/2addr v1, v11

    .line 42
    int-to-long v13, v1

    .line 43
    add-long/2addr v8, v13

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, "{\"birthday\":"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, ", \"uin\":"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    move-object v1, v12

    .line 78
    move-object v2, v3

    .line 79
    move-object v3, v0

    .line 80
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v11, v11, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/b;->a:Lcom/tencent/mobileqq/cardcontainer/b;

    .line 90
    .line 91
    new-instance v11, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    sget-object v4, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->GroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 95
    .line 96
    const-string/jumbo v5, ""

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const-string/jumbo v7, "\u597d\u53cb\u751f\u65e5"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    invoke-direct {p0, v12, v13}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->l(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, "{\"button\": {\"text\":\"\u4e00\u952e\u751f\u65e5\u795d\u798f\",\"iconUrl\":\"\"},\"boxSubTitle\":\"\u795d\u798f\u4f1a\u5728\u751f\u65e5\u5f53\u5929\u9001\u8fbe\",\"dataDate\":"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string/jumbo v12, ""

    .line 136
    .line 137
    .line 138
    move-object v1, v11

    .line 139
    move v2, v3

    .line 140
    move-object v3, v4

    .line 141
    move-object v4, v5

    .line 142
    move-object v5, v6

    .line 143
    move-object v6, v7

    .line 144
    move-object v7, v8

    .line 145
    move-object v8, v10

    .line 146
    move-object v10, v12

    .line 147
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/cardcontainer/b;->g(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method private final h()Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v11, v1

    .line 18
    :goto_0
    const/4 v1, 0x5

    .line 19
    if-ge v11, v1, :cond_0

    .line 20
    .line 21
    new-instance v12, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 22
    .line 23
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    move-object v1, v12

    .line 36
    move-object v3, v0

    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v11, v11, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/b;->a:Lcom/tencent/mobileqq/cardcontainer/b;

    .line 47
    .line 48
    new-instance v11, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    sget-object v3, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->SelfGroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const-string/jumbo v6, "\uff0c\u751f\u65e5\u5feb\u4e50\uff01"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\u4f4d\u597d\u53cb\u7ed9\u4f60\u53d1\u4e86\u751f\u65e5\u795d\u798f"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->l(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "{\n    \"nick\": \"Test\",\n    \"actionButtonList\": [{\n    \"text\": \"\u4e00\u952e\u7b54\u8c22\",\n    \"jumpUrl\": \"\"\n}],\n    \"headBgUrl\" : \"https://tangram-1251316161.file.myqcloud.com/files/20240926/3fd3861009e6659028ae06af40b8e853.png\",\n    \"headPendantUrl\" : \"https://tangram-1251316161.file.myqcloud.com/files/20240926/8205da4c89048870e7279f9695290d46.png\",\n    \"dataDate\": "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "\n}"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    move-object v1, v11

    .line 118
    move-object v8, v10

    .line 119
    move-object v10, v12

    .line 120
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/cardcontainer/b;->g(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method private final i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;
    .locals 21

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/b;->a:Lcom/tencent/mobileqq/cardcontainer/b;

    .line 11
    .line 12
    new-instance v11, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v3, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->ImageNoButton:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-string/jumbo v6, "QQ\u7a7a\u95f4"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, ""

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 29
    .line 30
    new-instance v8, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 31
    .line 32
    const-string/jumbo v13, "857"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v15, "diwei"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v16, "\u4eca\u5929\u5929\u6c14\u4e0d\u9519"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v17, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v18, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 48
    .line 49
    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "\n                            {\n                                \"type\": "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move/from16 v10, p1

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ",\n                                \"avatar\":\"https://avatar.qpic.cn/xxxxxxxx\"\n                            }\n                        "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    const-string/jumbo v20, ""

    .line 81
    .line 82
    .line 83
    move-object v12, v8

    .line 84
    invoke-direct/range {v12 .. v20}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    aput-object v8, v1, v9

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    move-object v1, v11

    .line 101
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/cardcontainer/b;->g(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private static final j(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "$callback"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    new-array v2, v2, [Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 20
    .line 21
    invoke-direct/range {p1 .. p1}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->g()Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    invoke-direct/range {p1 .. p1}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->h()Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v3, v2, v5

    .line 34
    .line 35
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x2

    .line 40
    aput-object v3, v2, v6

    .line 41
    .line 42
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v7, 0x3

    .line 47
    aput-object v3, v2, v7

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v2, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/iconbtn/b;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 59
    .line 60
    const/16 v9, 0x63

    .line 61
    .line 62
    sget-object v10, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->IconPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, ""

    .line 74
    .line 75
    .line 76
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 77
    .line 78
    new-instance v24, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 79
    .line 80
    const-string/jumbo v16, "id1"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v17, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v18, "\u6362\u4e2a\u8eab\u4efd\n\u7ed3\u4f34\u5f00\u804a"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v19, "3\u79d2\u9047\u89c1\u5174\u8da3\u540c\u597d"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v20, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v21, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v22, "{\n    \"imageLightUrl\": \"https://downv6.qq.com/innovate/guild/demo/avatar_icon2.png\",\n    \"imageDarkUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"bgLightUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"bgDarkUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u53bb\u804a\u5929\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v23, ""

    .line 102
    .line 103
    .line 104
    move-object/from16 v15, v24

    .line 105
    .line 106
    invoke-direct/range {v15 .. v23}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    aput-object v24, v8, v4

    .line 110
    .line 111
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const-string/jumbo v16, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v17, ""

    .line 119
    .line 120
    .line 121
    move-object v8, v3

    .line 122
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/cardcontainer/template/iconbtn/b;-><init>(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    aput-object v1, v2, v3

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 132
    .line 133
    const/16 v9, 0x64

    .line 134
    .line 135
    sget-object v3, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->AvatarPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 136
    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v13, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v14, ""

    .line 147
    .line 148
    .line 149
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 150
    .line 151
    new-instance v10, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 152
    .line 153
    const-string/jumbo v16, "id1"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v17, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v18, "kiki"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v19, "2\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v20, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v21, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v22, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb2\",\n    \"uin\": \"3959552880\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v23, ""

    .line 175
    .line 176
    .line 177
    move-object v15, v10

    .line 178
    invoke-direct/range {v15 .. v23}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    aput-object v10, v8, v4

    .line 182
    .line 183
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const-string/jumbo v16, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v17, ""

    .line 191
    .line 192
    .line 193
    move-object v8, v1

    .line 194
    move-object v10, v3

    .line 195
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v8, 0x6

    .line 199
    aput-object v1, v2, v8

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 202
    .line 203
    const/16 v11, 0x65

    .line 204
    .line 205
    const-string/jumbo v13, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v14, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v15, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v16, ""

    .line 215
    .line 216
    .line 217
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 218
    .line 219
    new-instance v9, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 220
    .line 221
    const-string/jumbo v18, "id2"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v19, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v20, "\u5c0f\u5f3a"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v21, "2\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v22, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v23, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v24, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v25, ""

    .line 243
    .line 244
    .line 245
    move-object/from16 v17, v9

    .line 246
    .line 247
    invoke-direct/range {v17 .. v25}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    aput-object v9, v8, v4

    .line 251
    .line 252
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    const-string/jumbo v18, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v19, ""

    .line 260
    .line 261
    .line 262
    move-object v10, v1

    .line 263
    move-object v12, v3

    .line 264
    invoke-direct/range {v10 .. v19}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x7

    .line 268
    aput-object v1, v2, v8

    .line 269
    .line 270
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 271
    .line 272
    const/16 v11, 0x66

    .line 273
    .line 274
    const-string/jumbo v13, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v14, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v15, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v16, ""

    .line 284
    .line 285
    .line 286
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 287
    .line 288
    new-instance v9, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 289
    .line 290
    const-string/jumbo v18, "id3"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v19, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v20, "\u5c0f\u660e"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v21, "3\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v22, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v23, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=3377127604"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v24, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=3377127604&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v25, ""

    .line 312
    .line 313
    .line 314
    move-object/from16 v17, v9

    .line 315
    .line 316
    invoke-direct/range {v17 .. v25}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    aput-object v9, v8, v4

    .line 320
    .line 321
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    const-string/jumbo v18, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v19, ""

    .line 329
    .line 330
    .line 331
    move-object v10, v1

    .line 332
    invoke-direct/range {v10 .. v19}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/16 v3, 0x8

    .line 336
    .line 337
    aput-object v1, v2, v3

    .line 338
    .line 339
    sget-object v1, Lcom/tencent/mobileqq/cardcontainer/template/demo/a;->m:Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;

    .line 340
    .line 341
    const-string/jumbo v3, "card 1"

    .line 342
    .line 343
    .line 344
    const/high16 v4, -0x10000

    .line 345
    .line 346
    invoke-virtual {v1, v5, v3, v4}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/16 v4, 0x9

    .line 351
    .line 352
    aput-object v3, v2, v4

    .line 353
    .line 354
    const-string/jumbo v3, "card 2"

    .line 355
    .line 356
    .line 357
    const v4, -0xff0100

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v6, v3, v4}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const/16 v4, 0xa

    .line 365
    .line 366
    aput-object v3, v2, v4

    .line 367
    .line 368
    const-string/jumbo v3, "card 3"

    .line 369
    .line 370
    .line 371
    const v4, -0xffff01

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v7, v3, v4}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/16 v3, 0xb

    .line 379
    .line 380
    aput-object v1, v2, v3

    .line 381
    .line 382
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "$callback"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    new-array v2, v2, [Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 20
    .line 21
    invoke-direct/range {p1 .. p1}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->g()Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    invoke-direct/range {p1 .. p1}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->h()Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v3, v2, v5

    .line 34
    .line 35
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x2

    .line 40
    aput-object v3, v2, v6

    .line 41
    .line 42
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v7, 0x3

    .line 47
    aput-object v3, v2, v7

    .line 48
    .line 49
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v1, v2, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/iconbtn/b;

    .line 57
    .line 58
    new-instance v15, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 59
    .line 60
    const/16 v9, 0x63

    .line 61
    .line 62
    sget-object v10, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->IconPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, ""

    .line 74
    .line 75
    .line 76
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 77
    .line 78
    new-instance v25, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 79
    .line 80
    const-string/jumbo v17, "id1"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v19, "\u6362\u4e2a\u8eab\u4efd\n\u7ed3\u4f34\u5f00\u804a"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v20, "3\u79d2\u9047\u89c1\u5174\u8da3\u540c\u597d"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v21, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v22, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v23, "{\n    \"imageLightUrl\": \"https://downv6.qq.com/innovate/guild/demo/avatar_icon2.png\",\n    \"imageDarkUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"bgLightUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"bgDarkUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u53bb\u804a\u5929\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v24, ""

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v25

    .line 105
    .line 106
    invoke-direct/range {v16 .. v24}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    aput-object v25, v8, v4

    .line 110
    .line 111
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    const-string/jumbo v17, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v18, ""

    .line 119
    .line 120
    .line 121
    move-object v8, v15

    .line 122
    move-object v7, v15

    .line 123
    move-object/from16 v15, v16

    .line 124
    .line 125
    move-object/from16 v16, v17

    .line 126
    .line 127
    move-object/from16 v17, v18

    .line 128
    .line 129
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/cardcontainer/template/iconbtn/b;-><init>(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;)V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x5

    .line 136
    aput-object v1, v2, v7

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 139
    .line 140
    const/16 v9, 0x68

    .line 141
    .line 142
    sget-object v7, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->AvatarPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 143
    .line 144
    const-string/jumbo v11, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v13, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v14, ""

    .line 154
    .line 155
    .line 156
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 157
    .line 158
    new-instance v10, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 159
    .line 160
    const-string/jumbo v21, "id1"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v22, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v23, "momo"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v24, "1\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v25, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v26, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v27, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb\",\n     \"uin\": \"3959552880\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v28, ""

    .line 182
    .line 183
    .line 184
    move-object/from16 v20, v10

    .line 185
    .line 186
    invoke-direct/range {v20 .. v28}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    aput-object v10, v8, v4

    .line 190
    .line 191
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    const-string/jumbo v16, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v17, ""

    .line 199
    .line 200
    .line 201
    move-object v8, v1

    .line 202
    move-object v10, v7

    .line 203
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x6

    .line 207
    aput-object v1, v2, v8

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 210
    .line 211
    const/16 v21, 0x65

    .line 212
    .line 213
    const-string/jumbo v23, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v24, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v25, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v26, ""

    .line 223
    .line 224
    .line 225
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 226
    .line 227
    new-instance v18, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 228
    .line 229
    const-string/jumbo v10, "id2"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v11, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v12, "\u5c0f\u5f3a"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v13, "2\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v15, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v16, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v17, ""

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, v18

    .line 254
    .line 255
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    aput-object v18, v8, v4

    .line 259
    .line 260
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v27

    .line 264
    const-string/jumbo v28, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v29, ""

    .line 268
    .line 269
    .line 270
    move-object/from16 v20, v1

    .line 271
    .line 272
    move-object/from16 v22, v7

    .line 273
    .line 274
    invoke-direct/range {v20 .. v29}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v8, 0x7

    .line 278
    aput-object v1, v2, v8

    .line 279
    .line 280
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 281
    .line 282
    const/16 v21, 0x66

    .line 283
    .line 284
    const-string/jumbo v23, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v24, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v25, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v26, ""

    .line 294
    .line 295
    .line 296
    new-array v8, v5, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 297
    .line 298
    new-instance v18, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 299
    .line 300
    const-string/jumbo v10, "id3"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v11, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v12, "\u5c0f\u660e"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v13, "3\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v14, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v15, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=3377127604"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v16, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=3377127604&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v17, ""

    .line 322
    .line 323
    .line 324
    move-object/from16 v9, v18

    .line 325
    .line 326
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    aput-object v18, v8, v4

    .line 330
    .line 331
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v27

    .line 335
    const-string/jumbo v28, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v29, ""

    .line 339
    .line 340
    .line 341
    move-object/from16 v20, v1

    .line 342
    .line 343
    invoke-direct/range {v20 .. v29}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/16 v4, 0x8

    .line 347
    .line 348
    aput-object v1, v2, v4

    .line 349
    .line 350
    sget-object v1, Lcom/tencent/mobileqq/cardcontainer/template/demo/a;->m:Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;

    .line 351
    .line 352
    const-string/jumbo v4, "card 4"

    .line 353
    .line 354
    .line 355
    const v7, -0xff01

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v3, v4, v7}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const/16 v4, 0x9

    .line 363
    .line 364
    aput-object v3, v2, v4

    .line 365
    .line 366
    const-string/jumbo v3, "card 1"

    .line 367
    .line 368
    .line 369
    const v4, -0xffff01

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v5, v3, v4}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/16 v5, 0xa

    .line 377
    .line 378
    aput-object v3, v2, v5

    .line 379
    .line 380
    const-string/jumbo v3, "card 2"

    .line 381
    .line 382
    .line 383
    const v5, -0xff0100

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v6, v3, v5}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/16 v5, 0xb

    .line 391
    .line 392
    aput-object v3, v2, v5

    .line 393
    .line 394
    const-string/jumbo v3, "card 3"

    .line 395
    .line 396
    .line 397
    const/4 v5, 0x3

    .line 398
    invoke-virtual {v1, v5, v3, v4}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/16 v3, 0xc

    .line 403
    .line 404
    aput-object v1, v2, v3

    .line 405
    .line 406
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method private final l(J)I
    .locals 2

    .line 1
    const-string/jumbo v0, "GMT+8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p1

    .line 26
    const/4 p1, 0x5

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-int/lit16 p2, p2, 0x2710

    .line 32
    .line 33
    mul-int/lit8 v1, v1, 0x64

    .line 34
    .line 35
    add-int/2addr p2, v1

    .line 36
    add-int/2addr p2, p1

    .line 37
    return p2
.end method

.method private final m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/demo/f;

    .line 27
    .line 28
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/cardcontainer/template/demo/f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x1770

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/cardcontainer/data/a;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "cardData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onCardDeleted: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", position: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "DemoDataRepo"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v4, v1, v5

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->i(I)Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v1, v3

    .line 38
    .line 39
    new-instance v6, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 40
    .line 41
    const/16 v8, 0x64

    .line 42
    .line 43
    sget-object v17, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->AvatarPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    new-array v7, v3, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 58
    .line 59
    new-instance v9, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 60
    .line 61
    const-string/jumbo v19, "id1"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v20, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v21, "kiki"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v22, "2\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v23, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v24, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v25, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb2\",\n     \"uin\": \"3959552880\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v26, ""

    .line 83
    .line 84
    .line 85
    move-object/from16 v18, v9

    .line 86
    .line 87
    invoke-direct/range {v18 .. v26}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    aput-object v9, v7, v5

    .line 91
    .line 92
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const-string/jumbo v15, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v16, ""

    .line 100
    .line 101
    .line 102
    move-object v7, v6

    .line 103
    move-object/from16 v9, v17

    .line 104
    .line 105
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    aput-object v6, v1, v4

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;

    .line 111
    .line 112
    const/16 v10, 0x65

    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    new-array v7, v3, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 127
    .line 128
    new-instance v8, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 129
    .line 130
    const-string/jumbo v19, "id2"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v20, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v21, "\u5c0f\u5f3a"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v22, "2\u4e2a\u5171\u540c\u7fa4\u804a"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v23, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v24, "mqqapi://card/show_pslcard?src_type=internal&blockSplit=1&source=sharecard&version=1&uin=1037032381"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v25, "{\n    \"imageUrl\": \"https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png\",\n    \"btnText\": \"\u52a0\u597d\u53cb\",\n    \"btnScheme\": \"mqqapi://relation/addFriend?uin=1037032381&addFriendVCType=1&sourceID=2004&subSourceID=0\"\n}"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v26, ""

    .line 152
    .line 153
    .line 154
    move-object/from16 v18, v8

    .line 155
    .line 156
    invoke-direct/range {v18 .. v26}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    aput-object v8, v7, v5

    .line 160
    .line 161
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const-string/jumbo v5, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v18, ""

    .line 169
    .line 170
    .line 171
    move-object v9, v6

    .line 172
    move-object/from16 v11, v17

    .line 173
    .line 174
    move-object/from16 v17, v5

    .line 175
    .line 176
    invoke-direct/range {v9 .. v18}, Lcom/tencent/mobileqq/cardcontainer/template/avatarbtn/b;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    aput-object v6, v1, v5

    .line 181
    .line 182
    sget-object v5, Lcom/tencent/mobileqq/cardcontainer/template/demo/a;->m:Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;

    .line 183
    .line 184
    const-string/jumbo v6, "card 1"

    .line 185
    .line 186
    .line 187
    const/high16 v7, -0x10000

    .line 188
    .line 189
    invoke-virtual {v5, v3, v6, v7}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v6, 0x4

    .line 194
    aput-object v3, v1, v6

    .line 195
    .line 196
    const-string/jumbo v3, "card 2"

    .line 197
    .line 198
    .line 199
    const v6, -0xff0100

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v4, v3, v6}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    aput-object v3, v1, v2

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    return-object v1
.end method

.method public d(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/template/demo/g;

    .line 27
    .line 28
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/cardcontainer/template/demo/g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/cardcontainer/template/demo/DemoDataRepo;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x64

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
