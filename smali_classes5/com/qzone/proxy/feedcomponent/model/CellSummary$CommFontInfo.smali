.class public Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommFontInfo"
.end annotation


# instance fields
.field public fontSize:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hideFlag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->fontSize:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->hideFlag:I

    .line 8
    .line 9
    return-void
.end method

.method public static crate(Ljava/util/Map;)Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "TO_UGCSVR_FOR_FONT"

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, LPROTO_EXT_TO_UGCSVR/Font;

    .line 26
    .line 27
    invoke-virtual {v1, v2, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LPROTO_EXT_TO_UGCSVR/Font;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget v1, p0, LPROTO_EXT_TO_UGCSVR/Font;->font_size:I

    .line 36
    .line 37
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->fontSize:I

    .line 38
    .line 39
    iget p0, p0, LPROTO_EXT_TO_UGCSVR/Font;->hideFlag:I

    .line 40
    .line 41
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->hideFlag:I

    .line 42
    .line 43
    :cond_1
    return-object v0
.end method
