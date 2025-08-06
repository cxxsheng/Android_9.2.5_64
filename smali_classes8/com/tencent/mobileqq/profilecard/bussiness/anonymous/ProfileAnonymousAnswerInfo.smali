.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final REQUEST_FETCH_TYPE:I = 0x1

.field public static final REQUEST_QUESTION_SIZE:I = 0xa


# instance fields
.field public mAnonymousQuestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;",
            ">;"
        }
    .end annotation
.end field

.field public mAnsweredQuestionCount:I

.field public mHasFetchOver:Z

.field public mTotalQuestionCount:I

.field public needForbidEntry:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mHasFetchOver:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method
