.class public final synthetic Lcom/qzone/business/contacts/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;ZZLjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/business/contacts/g;->d:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/business/contacts/g;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/business/contacts/g;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/business/contacts/g;->h:Ljava/io/Serializable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/business/contacts/g;->d:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/business/contacts/g;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/business/contacts/g;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/business/contacts/g;->h:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->e(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;ZZLjava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
