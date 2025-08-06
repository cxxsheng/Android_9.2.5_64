.class public final Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->x(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->A(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
