.class public Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public businessAppInfoBytes:[B

.field public canEdit:Z

.field public extInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public flag:I

.field public iconDrawableId:I

.field public iconUrl:Ljava/lang/String;

.field public isCustom:Z

.field public jumpUrl:Ljava/lang/String;

.field public needClearRed:Z

.field public redCount:I

.field public redIdMainpage:I

.field public redIdUndelcount:I

.field public redInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/RedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rightText:Ljava/lang/String;

.field public showRed:Z

.field public tabId:I

.field public text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 6
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 7
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 8
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 10
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 11
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 12
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 13
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redCount:I

    .line 14
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->flag:I

    .line 15
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->showRed:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIZZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 19
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redCount:I

    .line 20
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->flag:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->showRed:Z

    .line 22
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 23
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 26
    iput-boolean p5, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 27
    iput p6, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 28
    iput p7, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 29
    iput-boolean p8, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 30
    iput-boolean p9, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 31
    iput-object p10, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 32
    iput-object p11, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->extInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    const-string/jumbo v1, ""

    .line 35
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 36
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 38
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 39
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 40
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 42
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 43
    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 44
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 45
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redCount:I

    .line 46
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->flag:I

    .line 47
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->showRed:Z

    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->flag:I

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static fromJSONObject(Lorg/json/JSONObject;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    const-string/jumbo v0, "tab_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 15
    .line 16
    const-string/jumbo v0, "icon_url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "jump_url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "text"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "is_custom"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 51
    .line 52
    const-string/jumbo v0, "red_id_mainpage"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 60
    .line 61
    const-string/jumbo v0, "red_id_undelcount"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 69
    .line 70
    const-string/jumbo v0, "iconDrawableId"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 78
    .line 79
    const-string/jumbo v0, "need_clear_red"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 87
    .line 88
    const-string/jumbo v0, "right_text"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-object v0, v1

    .line 99
    :catch_1
    move-object v1, v0

    .line 100
    :goto_0
    return-object v1
.end method

.method public static getHomePanelListFromJSONString(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lorg/json/JSONTokener;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/json/JSONArray;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->fromJSONObject(Lorg/json/JSONObject;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-object v1, v0

    .line 51
    :catch_1
    move-object v0, v1

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public clearNormalRedInfo()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redCount:I

    .line 8
    .line 9
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasNormalRedInfo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 7
    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redCount:I

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redInfos:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    return v0
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "tab_id"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "icon_url"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "jump_url"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "text"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "is_custom"

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "red_id_mainpage"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "red_id_undelcount"

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "iconDrawableId"

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "need_clear_red"

    .line 71
    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "right_text"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "HomePanelItem {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "tab_id: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "icon_url: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "jump_url: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v2, "right_text: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string/jumbo v3, "}"

    .line 102
    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    const-string/jumbo v2, "text: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_3
    const-string/jumbo v2, "is_custom: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "red_id_mainpage: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "red_id_undelcount: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "can_edit: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "iconDrawableId: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "redCount: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redCount:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "need_clear_red"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "flag: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->flag:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->isCustom:Z

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdMainpage:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redIdUndelcount:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->flag:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->rightText:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
