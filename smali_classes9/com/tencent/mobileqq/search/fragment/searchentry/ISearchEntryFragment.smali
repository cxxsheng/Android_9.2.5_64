.class public interface abstract Lcom/tencent/mobileqq/search/fragment/searchentry/ISearchEntryFragment;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_FROM:Ljava/lang/String; = "from"

.field public static final KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final KEY_TABTYPE:Ljava/lang/String; = "tabType"

.field public static final TAB_ID_CONTACT:Ljava/lang/String; = "kSearchContactTab"

.field public static final TAB_ID_DYNAMIC:Ljava/lang/String; = "kSearchDynamicTab"

.field public static final TAB_ID_MESSAGE:Ljava/lang/String; = "kSearchMessageTab"

.field public static final TAB_ID_READINJOY_TAB:Ljava/lang/String; = "kSearchReadInJoyTab"

.field public static final TAB_ID_WEB_TITLE:Ljava/lang/String; = "kSearchWebTitle"

.field public static final mIsModelsReported:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/fragment/searchentry/ISearchEntryFragment;->mIsModelsReported:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract afterTextChanged(Landroid/text/Editable;)V
.end method

.method public abstract getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getInitData()Landroid/os/Bundle;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract onSoftKeyboardClosed()V
.end method

.method public abstract onSoftKeyboardOpened(I)V
.end method

.method public abstract refresh()V
.end method

.method public abstract refreshDataModels(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/ae;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setApp(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setInitData(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
