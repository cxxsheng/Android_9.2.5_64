.class public Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;
.super Lcom/tencent/qfsmonet/module/MonetModuleInner;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/singleinput/IMonetTMESuperResolutionModule;


# annotations
.annotation runtime Lcom/tencent/qfsmonet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetTMESuperResolutionModule"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

.field private static final MODULE_INPUT:Ljava/lang/String; = "super_resolution_input_TME"

.field private static final MODULE_NAME:Ljava/lang/String; = "SuperResolution_TME"

.field private static final TAG:Ljava/lang/String; = "MonetTMESuperResolutionModule"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x61ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 23
    .line 24
    const-string/jumbo v1, "super_resolution_input_TME"

    .line 25
    .line 26
    .line 27
    const v2, 0x8814

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "SuperResolution_TME"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lcom/tencent/qfsmonet/module/operator/MonetRGB2YUVOperator;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qfsmonet/module/operator/MonetRGB2YUVOperator;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/qfsmonet/module/operator/MonetSrConvOperator;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/qfsmonet/module/operator/MonetSrConvOperator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/qfsmonet/module/operator/MonetSrAssembleOperator;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/qfsmonet/module/operator/MonetSrAssembleOperator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/tencent/qfsmonet/module/operator/MonetYUV2RGBOperator;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/tencent/qfsmonet/module/operator/MonetYUV2RGBOperator;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lcom/tencent/qfsmonet/module/operator/MonetTMESROperator;

    .line 103
    .line 104
    invoke-direct {v6}, Lcom/tencent/qfsmonet/module/operator/MonetTMESROperator;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "build protocol, ex="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "MonetTMESuperResolutionModule"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetTMESuperResolutionModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "MonetTMESuperResolutionModule"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
